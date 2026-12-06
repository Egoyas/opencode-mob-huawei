.class public final synthetic Lwf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwf9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwf9;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lc0d;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Laa4;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v7, v8

    .line 37
    :cond_0
    and-int/2addr v2, v8

    .line 38
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v9, Lln9;->W4:Lln9;

    .line 45
    .line 46
    const v2, 0x7f100076

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v11, v0, Lc0d;->k:Lg84;

    .line 54
    .line 55
    sget-object v2, Lw07;->X:Lw07;

    .line 56
    .line 57
    const-string v3, "image-gallery-remove"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v13, Ldq7;->X:Ldq7;

    .line 64
    .line 65
    iget-boolean v0, v0, Lc0d;->h:Z

    .line 66
    .line 67
    const/16 v19, 0x6c06

    .line 68
    .line 69
    const/16 v20, 0xe0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    invoke-static/range {v9 .. v20}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v18, v1

    .line 84
    .line 85
    invoke-virtual/range {v18 .. v18}, Laa4;->b0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lhp0;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Laa4;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Ls86;->c0(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2, v1}, Lhp0;->a(ILaa4;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lisc;->a:Lisc;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_1
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lgnc;

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Laa4;

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ls86;->c0(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v0, v1, v2}, Lt50;->p(Lgnc;Laa4;I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lisc;->a:Lisc;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lmec;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lvm;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Lff7;

    .line 152
    .line 153
    sget-object v2, Lisc;->a:Lisc;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Lmec;->p0:Liec;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    iget-object v5, v0, Lmec;->q0:Lxdc;

    .line 163
    .line 164
    iget-object v6, v0, Lmec;->r0:Landroid/content/Context;

    .line 165
    .line 166
    invoke-interface {v3, v5, v6}, Liec;->b(Lxdc;Landroid/content/Context;)Landroid/content/ClipData;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_2
    iget-object v5, v0, Lmec;->v0:Lg84;

    .line 175
    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-interface {v5}, Lg84;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v7, v5}, Ljc5;->m0(II)Led5;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    instance-of v6, v5, Ljava/util/Collection;

    .line 190
    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    move-object v6, v5

    .line 194
    check-cast v6, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {v5}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_5
    move-object v6, v5

    .line 208
    check-cast v6, Ldd5;

    .line 209
    .line 210
    iget-boolean v9, v6, Ldd5;->Z:Z

    .line 211
    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v6}, Ldd5;->nextInt()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v3, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    move-object v6, v4

    .line 234
    :goto_1
    const-string v9, "content"

    .line 235
    .line 236
    invoke-static {v6, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    move v7, v8

    .line 243
    :cond_7
    :goto_2
    or-int/lit16 v4, v7, 0x100

    .line 244
    .line 245
    iget v5, v0, Lmec;->t0:F

    .line 246
    .line 247
    invoke-static {v5}, Lcm9;->a(F)Lbm9;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v6, v0, Lmec;->w0:Lci4;

    .line 252
    .line 253
    iget-wide v7, v0, Lmec;->s0:J

    .line 254
    .line 255
    new-instance v9, Lj23;

    .line 256
    .line 257
    invoke-direct {v9, v3, v4}, Lj23;-><init>(Landroid/content/ClipData;I)V

    .line 258
    .line 259
    .line 260
    iget-wide v3, v0, Lmec;->x0:J

    .line 261
    .line 262
    invoke-static {v3, v4}, Loq0;->o0(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    new-instance v0, Lfd1;

    .line 267
    .line 268
    const/4 v10, 0x5

    .line 269
    invoke-direct {v0, v10}, Lfd1;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v0, Lfd1;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide v7, v0, Lfd1;->Y:J

    .line 275
    .line 276
    iput-object v6, v0, Lfd1;->c0:Ljava/lang/Object;

    .line 277
    .line 278

    .line 279
    .line 280
    .line 281
    iget-object v5, v1, Lvm;->a:Lc39;

    .line 282
    .line 283
    iget-object v1, v1, Lvm;->b:Lwm;

    .line 284
    .line 285
    iget-object v1, v1, Lwm;->a:Lnl;

    .line 286
    .line 287
    invoke-static {v3, v4}, Ldfb;->a(J)Ldfb;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v1, v9, v3, v0}, Lnl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput-boolean v0, v5, Lc39;->X:Z

    .line 302
    .line 303
    :cond_8
    :goto_3
    return-object v2

    .line 304
    :pswitch_3
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lpa5;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Laa4;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Ls86;->c0(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v0, v1, v2}, Lj9c;->d(Lpa5;Laa4;I)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lisc;->a:Lisc;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_4
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Laa4;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    and-int/lit8 v3, v2, 0x3

    .line 346
    .line 347
    if-eq v3, v5, :cond_9

    .line 348
    .line 349
    move v3, v8

    .line 350
    goto :goto_4

    .line 351
    :cond_9
    move v3, v7

    .line 352
    :goto_4
    and-int/2addr v2, v8

    .line 353
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    sget-object v2, Lw07;->X:Lw07;

    .line 360
    .line 361
    sget-object v3, Lef5;->c:Lh30;

    .line 362
    .line 363
    sget-object v4, Lil4;->m0:Lzn0;

    .line 364
    .line 365
    invoke-static {v3, v4, v1, v7}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-wide v4, v1, Laa4;->U:J

    .line 370
    .line 371
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v1, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v6, Ler1;->h:Lkq6;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v6, Lzm5;->S0:Lr95;

    .line 389
    .line 390
    invoke-virtual {v1}, Laa4;->m0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v9, v1, Laa4;->T:Z

    .line 394
    .line 395
    if-eqz v9, :cond_a

    .line 396
    .line 397
    invoke-virtual {v1, v6}, Laa4;->m(Lg84;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    invoke-virtual {v1}, Laa4;->v0()V

    .line 402
    .line 403
    .line 404
    :goto_5
    sget-object v6, Lkq6;->i0:Llq1;

    .line 405
    .line 406
    invoke-static {v6, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Lkq6;->h0:Llq1;

    .line 410
    .line 411
    invoke-static {v3, v1, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Lkq6;->j0:Llq1;

    .line 419
    .line 420
    invoke-static {v4, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lkq6;->g0:Llq1;

    .line 427
    .line 428
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const v2, 0x3f790476

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    move v3, v7

    .line 442
    :goto_6
    if-ge v3, v2, :cond_b

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    check-cast v4, Lpa5;

    .line 451
    .line 452
    invoke-static {v4, v1, v7}, Lj9c;->d(Lpa5;Laa4;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_b
    invoke-virtual {v1, v7}, Laa4;->s(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v8}, Laa4;->s(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_c
    invoke-virtual {v1}, Laa4;->b0()V

    .line 464
    .line 465
    .line 466
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_5
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lv4c;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Laa4;

    .line 476
    .line 477
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v3}, Ls86;->c0(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-virtual {v0, v2, v1}, Lv4c;->a(ILaa4;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lisc;->a:Lisc;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_6
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Landroid/app/RemoteAction;

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Laa4;

    .line 501
    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    const v2, -0x520d2714

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v1, v7}, Laa4;->s(Z)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_7
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Laa4;

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    check-cast v2, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    const v2, 0x38a0c7d5

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v1, v7}, Laa4;->s(Z)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_8
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v8, v0

    .line 563
    check-cast v8, Lcl1;

    .line 564
    .line 565
    move-object/from16 v9, p1

    .line 566
    .line 567
    check-cast v9, Lf7a;

    .line 568
    .line 569
    move-object/from16 v0, p2

    .line 570
    .line 571
    check-cast v0, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    iget-object v11, v9, Lf7a;->a:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v1, v8, Lcl1;->c:Ljava/lang/Object;

    .line 587
    .line 588
    monitor-enter v1

    .line 589
    :try_start_0
    iget-object v0, v8, Lcl1;->d:Ljava/util/HashMap;

    .line 590
    .line 591
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lmvb;

    .line 596
    .line 597
    if-eqz v0, :cond_d

    .line 598
    .line 599
    iget-object v0, v0, Lmvb;->b:Lrlb;

    .line 600
    .line 601
    if-eqz v0, :cond_d

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    goto :goto_9

    .line 609
    :cond_d
    :goto_8
    iget-object v0, v8, Lcl1;->b:Lx82;

    .line 610
    .line 611
    new-instance v7, Lhy;

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x7

    .line 615
    invoke-direct/range {v7 .. v14}, Lhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v4, v4, v7, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v2, v8, Lcl1;->d:Ljava/util/HashMap;

    .line 623
    .line 624
    new-instance v3, Lmvb;

    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v12, v3, Lmvb;->a:Ljava/util/UUID;

    .line 633
    .line 634
    iput-object v0, v3, Lmvb;->b:Lrlb;

    .line 635
    .line 636

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 640
    .line 641
    .line 642
    monitor-exit v1

    .line 643
    sget-object v0, Lisc;->a:Lisc;

    .line 644
    .line 645
    return-object v0

    .line 646
    :goto_9
    monitor-exit v1

    .line 647
    throw v0

    .line 648
    :pswitch_9
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, [C

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Ljava/lang/CharSequence;

    .line 655
    .line 656
    move-object/from16 v2, p2

    .line 657
    .line 658
    check-cast v2, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v0, v2, v7}, Lepb;->j1(Ljava/lang/CharSequence;[CIZ)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-gez v0, :cond_e

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    new-instance v4, Lu68;

    .line 683
    .line 684
    invoke-direct {v4, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_a
    return-object v4

    .line 688
    :pswitch_a
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Landroid/content/res/Resources;

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, [Ljava/lang/Object;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    array-length v3, v2

    .line 708
    if-nez v3, :cond_f

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_f
    array-length v3, v2

    .line 719
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    goto :goto_b

    .line 728
    :goto_c
    return-object v0

    .line 729
    :pswitch_b
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ltf4;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Laa4;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v8}, Ls86;->c0(I)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-static {v0, v1, v2}, Lh66;->i(Ltf4;Laa4;I)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lisc;->a:Lisc;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_c
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lkib;

    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Ljava/util/Set;

    .line 761
    .line 762
    move-object/from16 v2, p2

    .line 763
    .line 764
    check-cast v2, Lnhb;

    .line 765
    .line 766
    iget-object v2, v0, Lkib;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 767
    .line 768
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-nez v3, :cond_11

    .line 773
    .line 774
    move-object v4, v1

    .line 775
    check-cast v4, Ljava/util/Collection;

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_11
    instance-of v4, v3, Ljava/util/Set;

    .line 779
    .line 780
    if-eqz v4, :cond_12

    .line 781
    .line 782
    new-array v4, v5, [Ljava/util/Set;

    .line 783
    .line 784
    aput-object v3, v4, v7

    .line 785
    .line 786
    aput-object v1, v4, v8

    .line 787
    .line 788
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    goto :goto_d

    .line 793
    :cond_12
    instance-of v4, v3, Ljava/util/List;

    .line 794
    .line 795
    if-eqz v4, :cond_14

    .line 796
    .line 797
    move-object v4, v3

    .line 798
    check-cast v4, Ljava/util/Collection;

    .line 799
    .line 800
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v4, v6}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_d
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_10

    .line 813
    .line 814
    invoke-virtual {v0}, Lkib;->c()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_13

    .line 819
    .line 820
    iget-object v1, v0, Lkib;->a:Li84;

    .line 821
    .line 822
    new-instance v2, Lf1a;

    .line 823
    .line 824
    const/16 v3, 0xd

    .line 825
    .line 826
    invoke-direct {v2, v3}, Lf1a;-><init>(B)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v2, Lf1a;->Y:Ljava/lang/Object;

    .line 830
    .line 831

    .line 832
    .line 833
    .line 834
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    :cond_13
    sget-object v0, Lisc;->a:Lisc;

    .line 838
    .line 839
    return-object v0

    .line 840
    :cond_14
    const-string v0, "Unexpected notification"

    .line 841
    .line 842
    invoke-static {v0}, Lv00;->e(Ljava/lang/String;)Lso1;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    throw v0

    .line 847
    :pswitch_d
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Leeb;

    .line 850
    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Ljava/util/Set;

    .line 854
    .line 855
    move-object/from16 v3, p2

    .line 856
    .line 857
    check-cast v3, Lnhb;

    .line 858
    .line 859
    iget-object v3, v0, Lcr1;->a:Ljava/lang/Object;

    .line 860
    .line 861
    monitor-enter v3

    .line 862
    :try_start_1
    iget-object v6, v0, Leeb;->d:La67;

    .line 863
    .line 864
    if-nez v6, :cond_15

    .line 865
    .line 866
    check-cast v1, Ljava/lang/Iterable;

    .line 867
    .line 868
    iget-object v2, v0, Leeb;->b:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v1, v2}, Lcm1;->X0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_19

    .line 875
    .line 876
    iget-object v4, v0, Leeb;->f:Li0a;

    .line 877
    .line 878
    goto :goto_10

    .line 879
    :catchall_1
    move-exception v0

    .line 880
    goto :goto_11

    .line 881
    :cond_15
    iget-object v8, v6, La67;->b:[Ljava/lang/Object;

    .line 882
    .line 883
    iget-object v6, v6, La67;->a:[J

    .line 884
    .line 885
    array-length v9, v6

    .line 886
    sub-int/2addr v9, v5

    .line 887
    if-ltz v9, :cond_19

    .line 888
    .line 889
    move v5, v7

    .line 890
    :goto_e
    aget-wide v10, v6, v5

    .line 891
    .line 892
    not-long v12, v10

    .line 893
    shl-long/2addr v12, v2

    .line 894
    and-long/2addr v12, v10

    .line 895
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    and-long/2addr v12, v14

    .line 901
    cmp-long v12, v12, v14

    .line 902
    .line 903
    if-eqz v12, :cond_18

    .line 904
    .line 905
    sub-int v12, v5, v9

    .line 906
    .line 907
    not-int v12, v12

    .line 908
    ushr-int/lit8 v12, v12, 0x1f

    .line 909
    .line 910
    const/16 v13, 0x8

    .line 911
    .line 912
    rsub-int/lit8 v12, v12, 0x8

    .line 913
    .line 914
    move v14, v7

    .line 915
    :goto_f
    if-ge v14, v12, :cond_17

    .line 916
    .line 917
    const-wide/16 v15, 0xff

    .line 918
    .line 919
    and-long/2addr v15, v10

    .line 920
    const-wide/16 v17, 0x80

    .line 921
    .line 922
    cmp-long v15, v15, v17

    .line 923
    .line 924
    if-gez v15, :cond_16

    .line 925
    .line 926
    shl-int/lit8 v15, v5, 0x3

    .line 927
    .line 928
    add-int/2addr v15, v14

    .line 929
    aget-object v15, v8, v15

    .line 930
    .line 931
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    if-eqz v15, :cond_16

    .line 936
    .line 937
    iget-object v4, v0, Leeb;->f:Li0a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_16
    shr-long/2addr v10, v13

    .line 941
    add-int/lit8 v14, v14, 0x1

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_17
    if-ne v12, v13, :cond_19

    .line 945
    .line 946
    :cond_18
    if-eq v5, v9, :cond_19

    .line 947
    .line 948
    add-int/lit8 v5, v5, 0x1

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_19
    :goto_10
    monitor-exit v3

    .line 952
    if-eqz v4, :cond_1a

    .line 953
    .line 954
    sget-object v0, Lisc;->a:Lisc;

    .line 955
    .line 956
    invoke-interface {v4, v0}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lsf1;->a(Ljava/lang/Object;)Lsf1;

    .line 961
    .line 962
    .line 963
    :cond_1a
    sget-object v0, Lisc;->a:Lisc;

    .line 964
    .line 965
    return-object v0

    .line 966
    :goto_11
    monitor-exit v3

    .line 967
    throw v0

    .line 968
    :pswitch_e
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lp2b;

    .line 971
    .line 972
    move-object/from16 v15, p1

    .line 973
    .line 974
    check-cast v15, Laa4;

    .line 975
    .line 976
    move-object/from16 v1, p2

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    and-int/lit8 v2, v1, 0x3

    .line 985
    .line 986
    if-eq v2, v5, :cond_1b

    .line 987
    .line 988
    move v7, v8

    .line 989
    :cond_1b
    and-int/2addr v1, v8

    .line 990
    invoke-virtual {v15, v1, v7}, Laa4;->Y(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1c

    .line 995
    .line 996
    sget-object v9, Lln9;->T3:Lln9;

    .line 997
    .line 998
    const/16 v16, 0xc36

    .line 999
    .line 1000
    const/16 v17, 0x14

    .line 1001
    .line 1002
    const/4 v10, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const/high16 v12, 0x41600000    # 14.0f

    .line 1005
    .line 1006
    const-wide/16 v13, 0x0

    .line 1007
    .line 1008
    invoke-static/range {v9 .. v17}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1009
    .line 1010
    .line 1011
    const v1, 0x7f100762

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v15}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    const/16 v29, 0x0

    .line 1019
    .line 1020
    const v30, 0x3fffe

    .line 1021
    .line 1022
    .line 1023
    const-wide/16 v11, 0x0

    .line 1024
    .line 1025
    move-object/from16 v27, v15

    .line 1026
    .line 1027
    const/4 v15, 0x0

    .line 1028
    const-wide/16 v16, 0x0

    .line 1029
    .line 1030
    const/16 v18, 0x0

    .line 1031
    .line 1032
    const-wide/16 v19, 0x0

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    const/16 v24, 0x0

    .line 1041
    .line 1042
    const/16 v25, 0x0

    .line 1043
    .line 1044
    const/16 v26, 0x0

    .line 1045
    .line 1046
    const/16 v28, 0x0

    .line 1047
    .line 1048
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v15, v27

    .line 1052
    .line 1053
    check-cast v0, Ln2b;

    .line 1054
    .line 1055
    iget-object v0, v0, Ln2b;->a:Lq6b;

    .line 1056
    .line 1057
    iget-object v9, v0, Lq6b;->b:Ljava/lang/String;

    .line 1058
    .line 1059
    sget-object v0, Lw07;->X:Lw07;

    .line 1060
    .line 1061
    const v1, 0x3f266666    # 0.65f

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v1}, Ls7e;->s(Lz07;F)Lz07;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    const/16 v29, 0x6000

    .line 1069
    .line 1070
    const v30, 0x3bffc

    .line 1071
    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    const/16 v23, 0x1

    .line 1075
    .line 1076
    const/16 v28, 0x30

    .line 1077
    .line 1078
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v15, v27

    .line 1082
    .line 1083
    sget-object v9, Lln9;->w1:Lln9;

    .line 1084
    .line 1085
    const/16 v16, 0xc36

    .line 1086
    .line 1087
    const/16 v17, 0x14

    .line 1088
    .line 1089
    const/4 v10, 0x0

    .line 1090
    const/4 v11, 0x0

    .line 1091
    const/high16 v12, 0x41400000    # 12.0f

    .line 1092
    .line 1093
    invoke-static/range {v9 .. v17}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_12

    .line 1097
    :cond_1c
    invoke-virtual {v15}, Laa4;->b0()V

    .line 1098
    .line 1099
    .line 1100
    :goto_12
    sget-object v0, Lisc;->a:Lisc;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_f
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lq6b;

    .line 1106
    .line 1107
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    check-cast v1, Laa4;

    .line 1110
    .line 1111
    move-object/from16 v2, p2

    .line 1112
    .line 1113
    check-cast v2, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    and-int/lit8 v3, v2, 0x3

    .line 1120
    .line 1121
    if-eq v3, v5, :cond_1d

    .line 1122
    .line 1123
    move v7, v8

    .line 1124
    :cond_1d
    and-int/2addr v2, v8

    .line 1125
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_1e

    .line 1130
    .line 1131
    iget-object v9, v0, Lq6b;->b:Ljava/lang/String;

    .line 1132
    .line 1133
    const/16 v29, 0x0

    .line 1134
    .line 1135
    const v30, 0x3fffe

    .line 1136
    .line 1137
    .line 1138
    const/4 v10, 0x0

    .line 1139
    const-wide/16 v11, 0x0

    .line 1140
    .line 1141
    const-wide/16 v13, 0x0

    .line 1142
    .line 1143
    const/4 v15, 0x0

    .line 1144
    const-wide/16 v16, 0x0

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    const-wide/16 v19, 0x0

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    const/16 v25, 0x0

    .line 1159
    .line 1160
    const/16 v26, 0x0

    .line 1161
    .line 1162
    const/16 v28, 0x0

    .line 1163
    .line 1164
    move-object/from16 v27, v1

    .line 1165
    .line 1166
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_13

    .line 1170
    :cond_1e
    move-object/from16 v27, v1

    .line 1171
    .line 1172
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 1173
    .line 1174
    .line 1175
    :goto_13
    sget-object v0, Lisc;->a:Lisc;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_10
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lh7;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Laa4;

    .line 1185
    .line 1186
    move-object/from16 v2, p2

    .line 1187
    .line 1188
    check-cast v2, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    and-int/lit8 v3, v2, 0x3

    .line 1195
    .line 1196
    if-eq v3, v5, :cond_1f

    .line 1197
    .line 1198
    move v7, v8

    .line 1199
    :cond_1f
    and-int/2addr v2, v8

    .line 1200
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_20

    .line 1205
    .line 1206
    iget-object v0, v0, Lh7;->h:Ljava/lang/Object;

    .line 1207
    .line 1208
    move-object v9, v0

    .line 1209
    check-cast v9, Lg84;

    .line 1210
    .line 1211
    sget-object v15, Lrq0;->h:Lxp1;

    .line 1212
    .line 1213
    const/high16 v17, 0x30000000

    .line 1214
    .line 1215
    const/16 v18, 0x1fe

    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    const/4 v11, 0x0

    .line 1219
    const/4 v12, 0x0

    .line 1220
    const/4 v13, 0x0

    .line 1221
    const/4 v14, 0x0

    .line 1222
    move-object/from16 v16, v1

    .line 1223
    .line 1224
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :cond_20
    move-object/from16 v16, v1

    .line 1229
    .line 1230
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 1231
    .line 1232
    .line 1233
    :goto_14
    sget-object v0, Lisc;->a:Lisc;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_11
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lc0b;

    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Laa4;

    .line 1243
    .line 1244
    move-object/from16 v2, p2

    .line 1245
    .line 1246
    check-cast v2, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    and-int/lit8 v3, v2, 0x3

    .line 1253
    .line 1254
    if-eq v3, v5, :cond_21

    .line 1255
    .line 1256
    move v3, v8

    .line 1257
    goto :goto_15

    .line 1258
    :cond_21
    move v3, v7

    .line 1259
    :goto_15
    and-int/2addr v2, v8

    .line 1260
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_23

    .line 1265
    .line 1266
    sget-object v2, Lw07;->X:Lw07;

    .line 1267
    .line 1268
    sget-object v3, Lef5;->c:Lh30;

    .line 1269
    .line 1270
    sget-object v4, Lil4;->m0:Lzn0;

    .line 1271
    .line 1272
    invoke-static {v3, v4, v1, v7}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    iget-wide v4, v1, Laa4;->U:J

    .line 1277
    .line 1278
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-static {v1, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    sget-object v6, Ler1;->h:Lkq6;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    sget-object v6, Lzm5;->S0:Lr95;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Laa4;->m0()V

    .line 1298
    .line 1299
    .line 1300
    iget-boolean v9, v1, Laa4;->T:Z

    .line 1301
    .line 1302
    if-eqz v9, :cond_22

    .line 1303
    .line 1304
    invoke-virtual {v1, v6}, Laa4;->m(Lg84;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_16

    .line 1308
    :cond_22
    invoke-virtual {v1}, Laa4;->v0()V

    .line 1309
    .line 1310
    .line 1311
    :goto_16
    sget-object v6, Lkq6;->i0:Llq1;

    .line 1312
    .line 1313
    invoke-static {v6, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v3, Lkq6;->h0:Llq1;

    .line 1317
    .line 1318
    invoke-static {v3, v1, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    sget-object v4, Lkq6;->j0:Llq1;

    .line 1326
    .line 1327
    invoke-static {v4, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v3, Lkq6;->g0:Llq1;

    .line 1334
    .line 1335
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v9, v0, Lc0b;->b:Ljava/lang/String;

    .line 1339
    .line 1340
    const/16 v29, 0x0

    .line 1341
    .line 1342
    const v30, 0x3fffe

    .line 1343
    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    const-wide/16 v11, 0x0

    .line 1347
    .line 1348
    const-wide/16 v13, 0x0

    .line 1349
    .line 1350
    const/4 v15, 0x0

    .line 1351
    const-wide/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v18, 0x0

    .line 1354
    .line 1355
    const-wide/16 v19, 0x0

    .line 1356
    .line 1357
    const/16 v21, 0x0

    .line 1358
    .line 1359
    const/16 v22, 0x0

    .line 1360
    .line 1361
    const/16 v23, 0x0

    .line 1362
    .line 1363
    const/16 v24, 0x0

    .line 1364
    .line 1365
    const/16 v25, 0x0

    .line 1366
    .line 1367
    const/16 v26, 0x0

    .line 1368
    .line 1369
    const/16 v28, 0x0

    .line 1370
    .line 1371
    move-object/from16 v27, v1

    .line 1372
    .line 1373
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v0, v27

    .line 1377
    .line 1378
    const v1, -0x4bf323eb

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v8}, Laa4;->s(Z)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :cond_23
    move-object v0, v1

    .line 1392
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1393
    .line 1394
    .line 1395
    :goto_17
    sget-object v0, Lisc;->a:Lisc;

    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :pswitch_12
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lro7;

    .line 1401
    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Laa4;

    .line 1405
    .line 1406
    move-object/from16 v2, p2

    .line 1407
    .line 1408
    check-cast v2, Ljava/lang/Integer;

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    and-int/lit8 v3, v2, 0x3

    .line 1415
    .line 1416
    if-eq v3, v5, :cond_24

    .line 1417
    .line 1418
    move v3, v8

    .line 1419
    goto :goto_18

    .line 1420
    :cond_24
    move v3, v7

    .line 1421
    :goto_18
    and-int/2addr v2, v8

    .line 1422
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_26

    .line 1427
    .line 1428
    sget-object v2, Lro7;->Y:Lro7;

    .line 1429
    .line 1430
    if-ne v0, v2, :cond_25

    .line 1431
    .line 1432
    const v0, 0x564979cd

    .line 1433
    .line 1434
    .line 1435
    const v2, 0x7f100353

    .line 1436
    .line 1437
    .line 1438
    :goto_19
    invoke-static {v1, v0, v2, v1, v7}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    move-object v9, v0

    .line 1443
    goto :goto_1a

    .line 1444
    :cond_25
    const v0, 0x56498089

    .line 1445
    .line 1446
    .line 1447
    const v2, 0x7f100352

    .line 1448
    .line 1449
    .line 1450
    goto :goto_19

    .line 1451
    :goto_1a
    const/16 v29, 0x0

    .line 1452
    .line 1453
    const v30, 0x3fffe

    .line 1454
    .line 1455
    .line 1456
    const/4 v10, 0x0

    .line 1457
    const-wide/16 v11, 0x0

    .line 1458
    .line 1459
    const-wide/16 v13, 0x0

    .line 1460
    .line 1461
    const/4 v15, 0x0

    .line 1462
    const-wide/16 v16, 0x0

    .line 1463
    .line 1464
    const/16 v18, 0x0

    .line 1465
    .line 1466
    const-wide/16 v19, 0x0

    .line 1467
    .line 1468
    const/16 v21, 0x0

    .line 1469
    .line 1470
    const/16 v22, 0x0

    .line 1471
    .line 1472
    const/16 v23, 0x0

    .line 1473
    .line 1474
    const/16 v24, 0x0

    .line 1475
    .line 1476
    const/16 v25, 0x0

    .line 1477
    .line 1478
    const/16 v26, 0x0

    .line 1479
    .line 1480
    const/16 v28, 0x0

    .line 1481
    .line 1482
    move-object/from16 v27, v1

    .line 1483
    .line 1484
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1b

    .line 1488
    :cond_26
    move-object/from16 v27, v1

    .line 1489
    .line 1490
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 1491
    .line 1492
    .line 1493
    :goto_1b
    sget-object v0, Lisc;->a:Lisc;

    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :pswitch_13
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lx7a;

    .line 1499
    .line 1500
    move-object/from16 v1, p1

    .line 1501
    .line 1502
    check-cast v1, Ljava/lang/Float;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    move-object/from16 v2, p2

    .line 1509
    .line 1510
    check-cast v2, Ljava/lang/Float;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v0, Lx7a;->H:Lo78;

    .line 1516
    .line 1517
    invoke-virtual {v0, v1}, Lo78;->i(F)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v0, Lisc;->a:Lisc;

    .line 1521
    .line 1522
    return-object v0

    .line 1523
    :pswitch_14
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Ly3a;

    .line 1526
    .line 1527
    move-object/from16 v1, p1

    .line 1528
    .line 1529
    check-cast v1, Lsv7;

    .line 1530
    .line 1531
    move-object/from16 v2, p2

    .line 1532
    .line 1533
    check-cast v2, Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0, v1, v2}, Ly3a;->b(Lsv7;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v0, Lisc;->a:Lisc;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_15
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, La4a;

    .line 1547
    .line 1548
    move-object/from16 v15, p1

    .line 1549
    .line 1550
    check-cast v15, Laa4;

    .line 1551
    .line 1552
    move-object/from16 v1, p2

    .line 1553
    .line 1554
    check-cast v1, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    and-int/lit8 v2, v1, 0x3

    .line 1561
    .line 1562
    if-eq v2, v5, :cond_27

    .line 1563
    .line 1564
    move v7, v8

    .line 1565
    :cond_27
    and-int/2addr v1, v8

    .line 1566
    invoke-virtual {v15, v1, v7}, Laa4;->Y(IZ)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    if-eqz v1, :cond_28

    .line 1571
    .line 1572
    iget-object v9, v0, La4a;->Y:Lln9;

    .line 1573
    .line 1574
    const/16 v16, 0x30

    .line 1575
    .line 1576
    const/16 v17, 0x1c

    .line 1577
    .line 1578
    const/4 v10, 0x0

    .line 1579
    const/4 v11, 0x0

    .line 1580
    const/4 v12, 0x0

    .line 1581
    const-wide/16 v13, 0x0

    .line 1582
    .line 1583
    invoke-static/range {v9 .. v17}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_1c

    .line 1587
    :cond_28
    invoke-virtual {v15}, Laa4;->b0()V

    .line 1588
    .line 1589
    .line 1590
    :goto_1c
    sget-object v0, Lisc;->a:Lisc;

    .line 1591
    .line 1592
    return-object v0

    .line 1593
    :pswitch_16
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lfj7;

    .line 1596
    .line 1597
    move-object/from16 v1, p1

    .line 1598
    .line 1599
    check-cast v1, Laa4;

    .line 1600
    .line 1601
    move-object/from16 v2, p2

    .line 1602
    .line 1603
    check-cast v2, Ljava/lang/Integer;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v8}, Ls86;->c0(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    invoke-static {v0, v1, v2}, Lfj6;->a(Lfj7;Laa4;I)V

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Lisc;->a:Lisc;

    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :pswitch_17
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lhm5;

    .line 1621
    .line 1622
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    check-cast v1, Lq47;

    .line 1625
    .line 1626
    move-object/from16 v2, p2

    .line 1627
    .line 1628
    check-cast v2, Lq47;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lq47;->c()Lhm5;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-virtual {v2}, Lq47;->c()Lhm5;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    const-wide/16 v3, 0x0

    .line 1639
    .line 1640
    const-wide v5, 0xffffffffL

    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    const/16 v9, 0x20

    .line 1646
    .line 1647
    if-eqz v1, :cond_29

    .line 1648
    .line 1649
    invoke-interface {v0, v1, v3, v4}, Lhm5;->N(Lhm5;J)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v10

    .line 1653
    shr-long v12, v10, v9

    .line 1654
    .line 1655
    long-to-int v12, v12

    .line 1656
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1657
    .line 1658
    .line 1659
    move-result v12

    .line 1660
    invoke-interface {v1}, Lhm5;->e()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v13

    .line 1664
    shr-long/2addr v13, v9

    .line 1665
    long-to-int v13, v13

    .line 1666
    int-to-float v13, v13

    .line 1667
    add-float/2addr v12, v13

    .line 1668
    and-long v13, v10, v5

    .line 1669
    .line 1670
    long-to-int v13, v13

    .line 1671
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1672
    .line 1673
    .line 1674
    move-result v13

    .line 1675
    invoke-interface {v1}, Lhm5;->e()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v14

    .line 1679
    and-long/2addr v14, v5

    .line 1680
    long-to-int v1, v14

    .line 1681
    int-to-float v1, v1

    .line 1682
    add-float/2addr v13, v1

    .line 1683
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    int-to-long v14, v1

    .line 1688
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    int-to-long v12, v1

    .line 1693
    shl-long/2addr v14, v9

    .line 1694
    and-long/2addr v12, v5

    .line 1695
    or-long/2addr v12, v14

    .line 1696
    goto :goto_1d

    .line 1697
    :cond_29
    move-wide v10, v3

    .line 1698
    move-wide v12, v10

    .line 1699
    :goto_1d
    if-eqz v2, :cond_2a

    .line 1700
    .line 1701
    invoke-interface {v0, v2, v3, v4}, Lhm5;->N(Lhm5;J)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v3

    .line 1705
    shr-long v0, v3, v9

    .line 1706
    .line 1707
    long-to-int v0, v0

    .line 1708
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    invoke-interface {v2}, Lhm5;->e()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v14

    .line 1716
    shr-long/2addr v14, v9

    .line 1717
    long-to-int v1, v14

    .line 1718
    int-to-float v1, v1

    .line 1719
    add-float/2addr v0, v1

    .line 1720
    and-long v14, v3, v5

    .line 1721
    .line 1722
    long-to-int v1, v14

    .line 1723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    invoke-interface {v2}, Lhm5;->e()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v14

    .line 1731
    and-long/2addr v14, v5

    .line 1732
    long-to-int v2, v14

    .line 1733
    int-to-float v2, v2

    .line 1734
    add-float/2addr v1, v2

    .line 1735
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    int-to-long v14, v0

    .line 1740
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    int-to-long v0, v0

    .line 1745
    shl-long/2addr v14, v9

    .line 1746
    and-long/2addr v0, v5

    .line 1747
    or-long/2addr v0, v14

    .line 1748
    goto :goto_1e

    .line 1749
    :cond_2a
    move-wide v0, v3

    .line 1750
    :goto_1e
    and-long v14, v12, v5

    .line 1751
    .line 1752
    long-to-int v2, v14

    .line 1753
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1754
    .line 1755
    .line 1756
    move-result v14

    .line 1757
    move-wide/from16 p0, v5

    .line 1758
    .line 1759
    and-long v5, v10, p0

    .line 1760
    .line 1761
    long-to-int v5, v5

    .line 1762
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1763
    .line 1764
    .line 1765
    move-result v6

    .line 1766
    sub-float/2addr v14, v6

    .line 1767
    shr-long/2addr v12, v9

    .line 1768
    long-to-int v6, v12

    .line 1769
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1770
    .line 1771
    .line 1772
    move-result v12

    .line 1773
    shr-long/2addr v10, v9

    .line 1774
    long-to-int v10, v10

    .line 1775
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1776
    .line 1777
    .line 1778
    move-result v11

    .line 1779
    sub-float/2addr v12, v11

    .line 1780
    move v11, v8

    .line 1781
    move/from16 p2, v9

    .line 1782
    .line 1783
    and-long v8, v0, p0

    .line 1784
    .line 1785
    long-to-int v8, v8

    .line 1786
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1787
    .line 1788
    .line 1789
    move-result v9

    .line 1790
    move v15, v11

    .line 1791
    move v13, v12

    .line 1792
    and-long v11, v3, p0

    .line 1793
    .line 1794
    long-to-int v11, v11

    .line 1795
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1796
    .line 1797
    .line 1798
    move-result v12

    .line 1799
    sub-float/2addr v9, v12

    .line 1800
    shr-long v0, v0, p2

    .line 1801
    .line 1802
    long-to-int v0, v0

    .line 1803
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    shr-long v3, v3, p2

    .line 1808
    .line 1809
    long-to-int v3, v3

    .line 1810
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    sub-float/2addr v1, v4

    .line 1815
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1820
    .line 1821
    .line 1822
    move-result v12

    .line 1823
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1832
    .line 1833
    .line 1834
    move-result v8

    .line 1835
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    sub-float/2addr v2, v4

    .line 1840
    const/4 v4, 0x0

    .line 1841
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v8

    .line 1849
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1850
    .line 1851
    .line 1852
    move-result v12

    .line 1853
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 1854
    .line 1855
    .line 1856
    move-result v8

    .line 1857
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    sub-float/2addr v0, v8

    .line 1870
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1875
    .line 1876
    mul-float/2addr v14, v4

    .line 1877
    cmpl-float v6, v2, v14

    .line 1878
    .line 1879
    if-gez v6, :cond_2c

    .line 1880
    .line 1881
    mul-float/2addr v9, v4

    .line 1882
    cmpl-float v2, v2, v9

    .line 1883
    .line 1884
    if-ltz v2, :cond_2b

    .line 1885
    .line 1886
    goto :goto_1f

    .line 1887
    :cond_2b
    move v2, v7

    .line 1888
    goto :goto_20

    .line 1889
    :cond_2c
    :goto_1f
    move v2, v15

    .line 1890
    :goto_20
    mul-float v12, v13, v4

    .line 1891
    .line 1892
    cmpg-float v6, v0, v12

    .line 1893
    .line 1894
    if-gez v6, :cond_2d

    .line 1895
    .line 1896
    mul-float/2addr v1, v4

    .line 1897
    cmpg-float v0, v0, v1

    .line 1898
    .line 1899
    if-gez v0, :cond_2d

    .line 1900
    .line 1901
    move v7, v15

    .line 1902
    :cond_2d
    if-eqz v2, :cond_2e

    .line 1903
    .line 1904
    if-eqz v7, :cond_2e

    .line 1905
    .line 1906
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    goto :goto_21

    .line 1927
    :cond_2e
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    return-object v0

    .line 1952
    :pswitch_18
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v0, Lry9;

    .line 1955
    .line 1956
    move-object/from16 v5, p1

    .line 1957
    .line 1958
    check-cast v5, Lfzb;

    .line 1959
    .line 1960
    move-object/from16 v6, p2

    .line 1961
    .line 1962
    check-cast v6, Landroid/content/Context;

    .line 1963
    .line 1964
    invoke-virtual {v0}, Lry9;->g()Lu68;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    if-eqz v1, :cond_2f

    .line 1969
    .line 1970
    iget-object v2, v1, Lu68;->X:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v2, Lfu;

    .line 1973
    .line 1974
    move-object v8, v2

    .line 1975
    goto :goto_22

    .line 1976
    :cond_2f
    move-object v8, v4

    .line 1977
    :goto_22
    if-eqz v1, :cond_30

    .line 1978
    .line 1979
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

    .line 1980
    .line 1981
    move-object v4, v1

    .line 1982
    check-cast v4, Lb5c;

    .line 1983
    .line 1984
    :cond_30
    move-object v9, v4

    .line 1985
    iget-object v10, v0, Lry9;->t0:Ltf8;

    .line 1986
    .line 1987
    new-instance v11, Lhi8;

    .line 1988
    .line 1989
    const/16 v1, 0x11

    .line 1990
    .line 1991
    invoke-direct {v11, v1}, Lhi8;-><init>(B)V

    .line 1992
    .line 1993
    .line 1994
    iput-object v0, v11, Lhi8;->Y:Ljava/lang/Object;

    .line 1995
    .line 1996
    iput-object v6, v11, Lhi8;->Z:Ljava/lang/Object;

    .line 1997
    .line 1998

    .line 1999
    .line 2000
    .line 2001
    const/4 v7, 0x0

    .line 2002
    invoke-static/range {v5 .. v11}, Luf8;->a(Lfzb;Landroid/content/Context;ZLjava/lang/CharSequence;Lb5c;Ltf8;Li84;)V

    .line 2003
    .line 2004
    .line 2005
    sget-object v0, Lisc;->a:Lisc;

    .line 2006
    .line 2007
    return-object v0

    .line 2008
    :pswitch_19
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v0, Lg39;

    .line 2011
    .line 2012
    move-object/from16 v1, p1

    .line 2013
    .line 2014
    check-cast v1, Lbi8;

    .line 2015
    .line 2016
    move-object/from16 v2, p2

    .line 2017
    .line 2018
    check-cast v2, Lff7;

    .line 2019
    .line 2020
    invoke-virtual {v1}, Lbi8;->a()V

    .line 2021
    .line 2022
    .line 2023
    iget-wide v1, v2, Lff7;->a:J

    .line 2024
    .line 2025
    iput-wide v1, v0, Lg39;->X:J

    .line 2026
    .line 2027
    sget-object v0, Lisc;->a:Lisc;

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :pswitch_1a
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Lyw9;

    .line 2033
    .line 2034
    move-object/from16 v1, p1

    .line 2035
    .line 2036
    check-cast v1, Laa4;

    .line 2037
    .line 2038
    move-object/from16 v3, p2

    .line 2039
    .line 2040
    check-cast v3, Ljava/lang/Integer;

    .line 2041
    .line 2042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v2}, Ls86;->c0(I)I

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    invoke-virtual {v0, v2, v1}, Lyw9;->a(ILaa4;)V

    .line 2050
    .line 2051
    .line 2052
    sget-object v0, Lisc;->a:Lisc;

    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :pswitch_1b
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Loq9;

    .line 2058
    .line 2059
    move-object/from16 v1, p1

    .line 2060
    .line 2061
    check-cast v1, Ljava/lang/Integer;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    move-object/from16 v2, p2

    .line 2068
    .line 2069
    check-cast v2, Lm82;

    .line 2070
    .line 2071
    invoke-interface {v2}, Lm82;->getKey()Ln82;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    iget-object v0, v0, Loq9;->d0:Lo82;

    .line 2076
    .line 2077
    invoke-interface {v0, v3}, Lo82;->U(Ln82;)Lm82;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    sget-object v5, Lxg4;->l0:Lxg4;

    .line 2082
    .line 2083
    if-eq v3, v5, :cond_32

    .line 2084
    .line 2085
    if-eq v2, v0, :cond_31

    .line 2086
    .line 2087
    const/high16 v1, -0x80000000

    .line 2088
    .line 2089
    goto :goto_26

    .line 2090
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 2091
    .line 2092
    goto :goto_26

    .line 2093
    :cond_32
    move-object v3, v0

    .line 2094
    check-cast v3, Lqg5;

    .line 2095
    .line 2096
    check-cast v2, Lqg5;

    .line 2097
    .line 2098
    :goto_23
    if-nez v2, :cond_33

    .line 2099
    .line 2100
    goto :goto_25

    .line 2101
    :cond_33
    if-ne v2, v3, :cond_34

    .line 2102
    .line 2103
    goto :goto_24

    .line 2104
    :cond_34
    instance-of v0, v2, Lmt9;

    .line 2105
    .line 2106
    if-nez v0, :cond_36

    .line 2107
    .line 2108
    :goto_24
    move-object v4, v2

    .line 2109
    :goto_25
    if-ne v4, v3, :cond_35

    .line 2110
    .line 2111
    if-nez v3, :cond_31

    .line 2112
    .line 2113
    :goto_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    return-object v0

    .line 2118
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2119
    .line 2120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 2123
    .line 2124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    const-string v2, ", expected child of "

    .line 2131
    .line 2132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    .line 2138
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 2139
    .line 2140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    throw v0

    .line 2155
    :cond_36
    check-cast v2, Lmt9;

    .line 2156
    .line 2157
    sget-object v0, Ls40;->a:Lsun/misc/Unsafe;

    .line 2158
    .line 2159
    sget-wide v5, Lkh5;->X:J

    .line 2160
    .line 2161
    invoke-virtual {v0, v2, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Lsg1;

    .line 2166
    .line 2167
    if-eqz v0, :cond_37

    .line 2168
    .line 2169
    invoke-interface {v0}, Lsg1;->getParent()Lqg5;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    move-object v2, v0

    .line 2174
    goto :goto_23

    .line 2175
    :cond_37
    move-object v2, v4

    .line 2176
    goto :goto_23

    .line 2177
    :pswitch_1c
    move v15, v8

    .line 2178
    iget-object v0, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Lce9;

    .line 2181
    .line 2182
    move-object/from16 v1, p1

    .line 2183
    .line 2184
    check-cast v1, Laa4;

    .line 2185
    .line 2186
    move-object/from16 v2, p2

    .line 2187
    .line 2188
    check-cast v2, Ljava/lang/Integer;

    .line 2189
    .line 2190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2191
    .line 2192
    .line 2193
    move-result v2

    .line 2194
    and-int/lit8 v3, v2, 0x3

    .line 2195
    .line 2196
    if-eq v3, v5, :cond_38

    .line 2197
    .line 2198
    move v3, v15

    .line 2199
    goto :goto_27

    .line 2200
    :cond_38
    move v3, v7

    .line 2201
    :goto_27
    and-int/2addr v2, v15

    .line 2202
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    if-eqz v2, :cond_3a

    .line 2207
    .line 2208
    const v2, 0x7f100442

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v16

    .line 2215
    sget-object v33, Lue9;->b:Lo5c;

    .line 2216
    .line 2217
    iget-wide v2, v0, Lce9;->b:J

    .line 2218
    .line 2219
    sget-object v0, Lw07;->X:Lw07;

    .line 2220
    .line 2221
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v4

    .line 2225
    sget-object v5, Lkr1;->a:Llhb;

    .line 2226
    .line 2227
    if-ne v4, v5, :cond_39

    .line 2228
    .line 2229
    new-instance v4, Lv99;

    .line 2230
    .line 2231
    const/16 v5, 0x16

    .line 2232
    .line 2233
    invoke-direct {v4, v5}, Lv99;-><init>(B)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2237
    .line 2238
    .line 2239
    :cond_39
    check-cast v4, Li84;

    .line 2240
    .line 2241
    invoke-static {v0, v7, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v17

    .line 2245
    invoke-static {v6}, Lsyb;->a(I)Lsyb;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v25

    .line 2249
    const/16 v36, 0x0

    .line 2250
    .line 2251
    const v37, 0x1fbf8

    .line 2252
    .line 2253
    .line 2254
    const-wide/16 v20, 0x0

    .line 2255
    .line 2256
    const/16 v22, 0x0

    .line 2257
    .line 2258
    const-wide/16 v23, 0x0

    .line 2259
    .line 2260
    const-wide/16 v26, 0x0

    .line 2261
    .line 2262
    const/16 v28, 0x0

    .line 2263
    .line 2264
    const/16 v29, 0x0

    .line 2265
    .line 2266
    const/16 v30, 0x0

    .line 2267
    .line 2268
    const/16 v31, 0x0

    .line 2269
    .line 2270
    const/16 v32, 0x0

    .line 2271
    .line 2272
    const/16 v35, 0x0

    .line 2273
    .line 2274
    move-object/from16 v34, v1

    .line 2275
    .line 2276
    move-wide/from16 v18, v2

    .line 2277
    .line 2278
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_28

    .line 2282
    :cond_3a
    move-object/from16 v34, v1

    .line 2283
    .line 2284
    invoke-virtual/range {v34 .. v34}, Laa4;->b0()V

    .line 2285
    .line 2286
    .line 2287
    :goto_28
    sget-object v0, Lisc;->a:Lisc;

    .line 2288
    .line 2289
    return-object v0

    .line 2290
    nop

    .line 2291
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
