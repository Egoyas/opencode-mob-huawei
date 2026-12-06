.class public final synthetic Ldua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ldua;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lshc;Ltgc;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Ldua;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldua;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ldua;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldua;->X:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lshc;

    .line 20
    .line 21
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltgc;

    .line 24
    .line 25
    check-cast p1, Lcy2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lshc;->a:Ltgc;

    .line 31
    .line 32
    new-instance p1, Lkf9;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lkf9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lqdc;

    .line 50
    .line 51
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrdc;

    .line 54
    .line 55
    check-cast p1, Lyy0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lqdc;->c:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iput-boolean v8, v0, Lqdc;->e:Z

    .line 64
    .line 65
    iput-object v7, v0, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    iget-object v1, p0, Lrdc;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_1
    iput-object p1, p0, Lrdc;->e:Lyy0;

    .line 72
    .line 73
    iget p1, p0, Lrdc;->f:I

    .line 74
    .line 75
    add-int/2addr p1, v8

    .line 76
    iput p1, p0, Lrdc;->f:I

    .line 77
    .line 78
    iget-object p1, p0, Lrdc;->g:Lrlb;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_0
    :goto_0
    iput-object v7, p0, Lrdc;->g:Lrlb;

    .line 90
    .line 91
    iget p1, p0, Lrdc;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    monitor-exit v1

    .line 94
    iget-object v0, p0, Lrdc;->d:Lg72;

    .line 95
    .line 96
    new-instance v1, Lfx1;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, v7, v4}, Lfx1;-><init>(Ljava/lang/Object;ILi72;B)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-static {v0, v7, v7, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lrdc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_2
    iget v2, p0, Lrdc;->f:I

    .line 110
    .line 111
    if-ne v2, p1, :cond_1

    .line 112
    .line 113
    iput-object v0, p0, Lrdc;->g:Lrlb;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-virtual {v0, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_1
    monitor-exit v1

    .line 123
    sget-object p0, Lisc;->a:Lisc;

    .line 124
    .line 125
    return-object p0

    .line 126
    :goto_2
    monitor-exit v1

    .line 127
    throw p0

    .line 128
    :goto_3
    monitor-exit v1

    .line 129
    throw p0

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    monitor-exit v1

    .line 133
    throw p0

    .line 134
    :pswitch_1
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lykc;

    .line 137
    .line 138
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lykc;

    .line 141
    .line 142
    check-cast p1, Lyi9;

    .line 143
    .line 144
    iget-object v1, v0, Lykc;->i0:Ls78;

    .line 145
    .line 146
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1, v1}, Lyi9;->j(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lykc;->i0:Ls78;

    .line 160
    .line 161
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, v0}, Lyi9;->k(F)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lykc;->i0:Ls78;

    .line 175
    .line 176
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p1, p0}, Lyi9;->c(F)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lisc;->a:Lisc;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_2
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lv4c;

    .line 195
    .line 196
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Leu;

    .line 199
    .line 200
    check-cast p1, Lyi9;

    .line 201
    .line 202
    iget-object v1, v0, Lv4c;->b:Lfu;

    .line 203
    .line 204
    iget-object v0, v0, Lv4c;->a:Ls78;

    .line 205
    .line 206
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lq4c;

    .line 211
    .line 212
    if-eqz v3, :cond_2

    .line 213
    .line 214
    iget-object v3, v3, Lq4c;->a:Lp4c;

    .line 215
    .line 216
    iget-object v3, v3, Lp4c;->a:Lfu;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_2
    move-object v3, v7

    .line 220
    :goto_4
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_4

    .line 225
    .line 226
    :cond_3
    :goto_5
    move-object v4, v7

    .line 227
    goto :goto_6

    .line 228
    :cond_4
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lq4c;

    .line 233
    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    iget-object v1, v0, Lq4c;->b:Lf47;

    .line 237
    .line 238
    invoke-static {p0, v0}, Lv4c;->c(Leu;Lq4c;)Leu;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-nez p0, :cond_5

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    iget v3, p0, Leu;->c:I

    .line 246
    .line 247
    iget p0, p0, Leu;->b:I

    .line 248
    .line 249
    invoke-virtual {v0, p0, v3}, Lq4c;->m(II)Lto;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v0, p0}, Lq4c;->b(I)Lt29;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sub-int/2addr v3, v8

    .line 258
    invoke-virtual {v0, v3}, Lq4c;->b(I)Lt29;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, p0}, Lf47;->d(I)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-virtual {v1, v3}, Lf47;->d(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne p0, v1, :cond_6

    .line 271
    .line 272
    iget p0, v0, Lt29;->a:F

    .line 273
    .line 274
    iget v0, v9, Lt29;->a:F

    .line 275
    .line 276
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :cond_6
    iget p0, v9, Lt29;->b:F

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-long v0, v0

    .line 287
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    int-to-long v2, p0

    .line 292
    const/16 p0, 0x20

    .line 293
    .line 294
    shl-long/2addr v0, p0

    .line 295
    and-long/2addr v2, v5

    .line 296
    or-long/2addr v0, v2

    .line 297
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    xor-long/2addr v0, v2

    .line 303
    invoke-virtual {v4, v0, v1}, Lto;->j(J)V

    .line 304
    .line 305
    .line 306
    :goto_6
    if-eqz v4, :cond_7

    .line 307
    .line 308
    new-instance v7, Ljt6;

    .line 309
    .line 310
    invoke-direct {v7, v8}, Ljt6;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v7, Ljt6;->b:Ljava/lang/Object;

    .line 314
    .line 315

    .line 316
    .line 317
    .line 318
    :cond_7
    if-eqz v7, :cond_8

    .line 319
    .line 320
    invoke-virtual {p1, v7}, Lyi9;->p(Lg2b;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v8}, Lyi9;->f(Z)V

    .line 324
    .line 325
    .line 326
    :cond_8
    sget-object p0, Lisc;->a:Lisc;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_3
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Leu;

    .line 332
    .line 333
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lbz5;

    .line 336
    .line 337
    iget-object p0, p0, Lbz5;->b:Lp78;

    .line 338
    .line 339
    check-cast p1, Lzyb;

    .line 340
    .line 341
    iget-object v1, v0, Leu;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lnv5;

    .line 344
    .line 345
    invoke-virtual {v1}, Lnv5;->b()Lw4c;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_9

    .line 350
    .line 351
    iget-object v2, v2, Lw4c;->a:Ldkb;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_9
    move-object v2, v7

    .line 355
    :goto_7
    invoke-virtual {p0}, Lp78;->h()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    and-int/2addr v3, v8

    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-virtual {v1}, Lnv5;->b()Lw4c;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    iget-object v3, v3, Lw4c;->b:Ldkb;

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_a
    move-object v3, v7

    .line 372
    :goto_8
    if-eqz v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ldkb;->c(Ldkb;)Ldkb;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_b
    invoke-virtual {p0}, Lp78;->h()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/4 v4, 0x2

    .line 383
    and-int/2addr v2, v4

    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v1}, Lnv5;->b()Lw4c;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    iget-object v2, v2, Lw4c;->c:Ldkb;

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_c
    move-object v2, v7

    .line 396
    :goto_9
    if-eqz v3, :cond_d

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ldkb;->c(Ldkb;)Ldkb;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :cond_d
    invoke-virtual {p0}, Lp78;->h()I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    and-int/lit8 p0, p0, 0x4

    .line 407
    .line 408
    if-eqz p0, :cond_e

    .line 409
    .line 410
    invoke-virtual {v1}, Lnv5;->b()Lw4c;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-eqz p0, :cond_e

    .line 415
    .line 416
    iget-object v7, p0, Lw4c;->d:Ldkb;

    .line 417
    .line 418
    :cond_e
    if-eqz v2, :cond_f

    .line 419
    .line 420
    invoke-virtual {v2, v7}, Ldkb;->c(Ldkb;)Ldkb;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    :cond_f
    new-instance p0, Lc39;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v1, p1, Lzyb;->a:Lfu;

    .line 430
    .line 431
    new-instance v2, Lfgb;

    .line 432
    .line 433
    invoke-direct {v2, v4}, Lfgb;-><init>(B)V

    .line 434
    .line 435
    .line 436
    iput-object p0, v2, Lfgb;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v0, v2, Lfgb;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v7, v2, Lfgb;->c0:Ljava/lang/Object;

    .line 441
    .line 442

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lfu;->b(Li84;)Lfu;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iput-object p0, p1, Lzyb;->b:Lfu;

    .line 450
    .line 451
    sget-object p0, Lisc;->a:Lisc;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_4
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lf67;

    .line 457
    .line 458
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Le57;

    .line 461
    .line 462
    check-cast p1, Lcy2;

    .line 463
    .line 464
    new-instance p1, Lkf9;

    .line 465
    .line 466
    invoke-direct {p1, v1}, Lkf9;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_5
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v2, v0

    .line 480
    check-cast v2, Lcja;

    .line 481
    .line 482
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lb1c;

    .line 485
    .line 486
    move-object v1, p1

    .line 487
    check-cast v1, Ld43;

    .line 488
    .line 489
    invoke-virtual {p0}, Lb1c;->a()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    const/4 v5, 0x0

    .line 494
    const/16 v6, 0x3c

    .line 495
    .line 496
    invoke-static/range {v1 .. v6}, Leja;->U(Ld43;Lcja;JLmpb;I)V

    .line 497
    .line 498
    .line 499
    sget-object p0, Lisc;->a:Lisc;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_6
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lg2b;

    .line 505
    .line 506
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lb1c;

    .line 509
    .line 510
    check-cast p1, Lay0;

    .line 511
    .line 512
    iget-object v1, p1, Lay0;->X:Luv0;

    .line 513
    .line 514
    invoke-interface {v1}, Luv0;->i()J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    iget-object v3, p1, Lay0;->X:Luv0;

    .line 519
    .line 520
    invoke-interface {v3}, Luv0;->getLayoutDirection()Lim5;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v0, v1, v2, v3, p1}, Lg2b;->a(JLim5;Lhl2;)Lcja;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Ldua;

    .line 529
    .line 530
    const/16 v2, 0x17

    .line 531
    .line 532
    invoke-direct {v1, v2}, Ldua;-><init>(B)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v1, Ldua;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object p0, v1, Ldua;->Z:Ljava/lang/Object;

    .line 538
    .line 539

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v1}, Lay0;->a(Li84;)Li61;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_7
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Landroid/app/appsearch/AppSearchSession;

    .line 550
    .line 551
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Landroid/app/appsearch/PutDocumentsRequest;

    .line 554
    .line 555
    check-cast p1, Landroid/app/appsearch/BatchResultCallback;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v1, Lewb;->b:Ljava/util/concurrent/ExecutorService;

    .line 561
    .line 562
    invoke-virtual {v0, p0, v1, p1}, Landroid/app/appsearch/AppSearchSession;->put(Landroid/app/appsearch/PutDocumentsRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    .line 563
    .line 564
    .line 565
    sget-object p0, Lisc;->a:Lisc;

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_8
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroid/app/appsearch/AppSearchSession;

    .line 571
    .line 572
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Landroid/app/appsearch/RemoveByDocumentIdRequest;

    .line 575
    .line 576
    check-cast p1, Landroid/app/appsearch/BatchResultCallback;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v1, Lewb;->b:Ljava/util/concurrent/ExecutorService;

    .line 582
    .line 583
    invoke-virtual {v0, p0, v1, p1}, Landroid/app/appsearch/AppSearchSession;->remove(Landroid/app/appsearch/RemoveByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lisc;->a:Lisc;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_9
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Levb;

    .line 592
    .line 593
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Ldvb;

    .line 596
    .line 597
    check-cast p1, Lhrb;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, Levb;->b:Lrl2;

    .line 603
    .line 604
    invoke-virtual {v0, p1, p0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    sget-object p0, Lisc;->a:Lisc;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_a
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lw84;

    .line 613
    .line 614
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lspc;

    .line 617
    .line 618
    check-cast p1, Lqt;

    .line 619
    .line 620
    iget-object v1, p1, Lqt;->e:Ls78;

    .line 621
    .line 622
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object p0, p0, Lspc;->b:Li84;

    .line 627
    .line 628
    iget-object p1, p1, Lqt;->f:Lyt;

    .line 629
    .line 630
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-interface {v0, v1, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object p0, Lisc;->a:Lisc;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_b
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/util/HashMap;

    .line 643
    .line 644
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lp51;

    .line 647
    .line 648
    check-cast p1, Lutc;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_10

    .line 658
    .line 659
    check-cast v0, Lf81;

    .line 660
    .line 661
    iget-object v1, v0, Lf81;->a:Luuc;

    .line 662
    .line 663
    iget-object v0, v0, Lf81;->b:Luuc;

    .line 664
    .line 665
    invoke-virtual {p1, p0, v1, v0}, Lutc;->o(Lp51;Luuc;Luuc;)Luuc;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_10
    const-string p0, "Required value was null."

    .line 674
    .line 675
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_a
    return-object v7

    .line 679
    :pswitch_c
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ljava/util/List;

    .line 682
    .line 683
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lfmb;

    .line 686
    .line 687
    check-cast p1, Ljava/lang/Throwable;

    .line 688
    .line 689
    if-eqz p1, :cond_11

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_12

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Loo1;

    .line 706
    .line 707
    invoke-virtual {v2, p1}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_12

    .line 720
    .line 721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Loo1;

    .line 726
    .line 727
    sget-object v2, Lisc;->a:Lisc;

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_12
    iget-object p1, p0, Lfmb;->d:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter p1

    .line 736
    :try_start_3
    iget-object p0, p0, Lfmb;->f:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 739
    .line 740
    .line 741
    monitor-exit p1

    .line 742
    sget-object p0, Lisc;->a:Lisc;

    .line 743
    .line 744
    return-object p0

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    move-object p0, v0

    .line 747
    monitor-exit p1

    .line 748
    throw p0

    .line 749
    :pswitch_d
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lrjb;

    .line 752
    .line 753
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lsjb;

    .line 756
    .line 757
    check-cast p1, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    sget-object v1, Lisc;->a:Lisc;

    .line 764
    .line 765
    sget-object v2, Lrjb;->Z:Lrjb;

    .line 766
    .line 767
    if-ne v0, v2, :cond_13

    .line 768
    .line 769
    iput-boolean v3, p0, Lsjb;->c:Z

    .line 770
    .line 771
    :cond_13
    iget-object v2, p0, Lsjb;->e:Ljava/lang/Integer;

    .line 772
    .line 773
    if-nez v2, :cond_14

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_14
    iget-object v2, p0, Lsjb;->b:Lzp9;

    .line 777
    .line 778
    invoke-virtual {v2}, Lzp9;->j0()V

    .line 779
    .line 780
    .line 781
    iput-object v7, p0, Lsjb;->e:Ljava/lang/Integer;

    .line 782
    .line 783
    sget-object p0, Lel5;->a:Ljava/net/URL;

    .line 784
    .line 785
    iget-object p0, v0, Lrjb;->X:Ljava/lang/String;

    .line 786
    .line 787
    const-string v2, "sound_effect_stopped reason="

    .line 788
    .line 789
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-static {v4, p0, v7}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    if-eqz p1, :cond_15

    .line 797
    .line 798
    sget-object p0, Lrjb;->Y:Lrjb;

    .line 799
    .line 800
    if-eq v0, p0, :cond_15

    .line 801
    .line 802
    sget-object p0, Lrjb;->Y:Lrjb;

    .line 803
    .line 804
    :cond_15
    :goto_d
    return-object v1

    .line 805
    :pswitch_e
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Llgb;

    .line 808
    .line 809
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, Li84;

    .line 812
    .line 813
    check-cast p1, Ljava/lang/Float;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result p1

    .line 819
    invoke-virtual {v0, p1, p0}, Llgb;->c(FLi84;)V

    .line 820
    .line 821
    .line 822
    sget-object p0, Lisc;->a:Lisc;

    .line 823
    .line 824
    return-object p0

    .line 825
    :pswitch_f
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v2, v0

    .line 828
    check-cast v2, Lye8;

    .line 829
    .line 830
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lqdb;

    .line 833
    .line 834
    move-object v1, p1

    .line 835
    check-cast v1, Lxe8;

    .line 836
    .line 837
    iget-object v5, p0, Lqdb;->A0:Liua;

    .line 838
    .line 839
    const/4 v6, 0x4

    .line 840
    const/4 v3, 0x0

    .line 841
    const/4 v4, 0x0

    .line 842
    invoke-static/range {v1 .. v6}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 843
    .line 844
    .line 845
    sget-object p0, Lisc;->a:Lisc;

    .line 846
    .line 847
    return-object p0

    .line 848
    :pswitch_10
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Liab;

    .line 851
    .line 852
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lo78;

    .line 855
    .line 856
    check-cast p1, Lhm5;

    .line 857
    .line 858
    sget-object v1, Lisc;->a:Lisc;

    .line 859
    .line 860
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    :try_start_4
    iget-object v0, v0, Liab;->e:Lck;

    .line 864
    .line 865
    invoke-virtual {v0}, Lck;->m()F

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 873
    goto :goto_e

    .line 874
    :catchall_4
    move-exception v0

    .line 875
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :goto_e
    instance-of v3, v0, Ldh9;

    .line 880
    .line 881
    if-eqz v3, :cond_16

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_16
    move-object v7, v0

    .line 885
    :goto_f
    check-cast v7, Ljava/lang/Float;

    .line 886
    .line 887
    if-eqz v7, :cond_18

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    const-wide/16 v3, 0x0

    .line 894
    .line 895
    invoke-interface {p1, v3, v4}, Lhm5;->f(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    and-long/2addr v3, v5

    .line 900
    long-to-int p1, v3

    .line 901
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    .line 903
    .line 904
    move-result p1

    .line 905
    sub-float/2addr p1, v0

    .line 906
    cmpg-float v0, p1, v2

    .line 907
    .line 908
    if-gez v0, :cond_17

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_17
    move v2, p1

    .line 912
    :goto_10
    invoke-virtual {p0}, Lo78;->h()F

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    sub-float p1, v2, p1

    .line 917
    .line 918
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 919
    .line 920
    .line 921
    move-result p1

    .line 922
    const/high16 v0, 0x3f000000    # 0.5f

    .line 923
    .line 924
    cmpl-float p1, p1, v0

    .line 925
    .line 926
    if-lez p1, :cond_18

    .line 927
    .line 928
    invoke-virtual {p0, v2}, Lo78;->i(F)V

    .line 929
    .line 930
    .line 931
    :cond_18
    return-object v1

    .line 932
    :pswitch_11
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljava/util/List;

    .line 935
    .line 936
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p0, Lo5c;

    .line 939
    .line 940
    check-cast p1, Lyr5;

    .line 941
    .line 942
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    new-instance v2, Lxoa;

    .line 946
    .line 947
    const/16 v3, 0x11

    .line 948
    .line 949
    invoke-direct {v2, v3}, Lxoa;-><init>(B)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    new-instance v4, Ltoa;

    .line 957
    .line 958
    invoke-direct {v4, v1}, Ltoa;-><init>(B)V

    .line 959
    .line 960
    .line 961
    iput-object v2, v4, Ltoa;->Y:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v0, v4, Ltoa;->Z:Ljava/lang/Object;

    .line 964
    .line 965

    .line 966
    .line 967
    .line 968
    new-instance v1, Ld30;

    .line 969
    .line 970
    const/16 v2, 0x12

    .line 971
    .line 972
    invoke-direct {v1, v2}, Ld30;-><init>(B)V

    .line 973
    .line 974
    .line 975
    iput-object v0, v1, Ld30;->Y:Ljava/util/List;

    .line 976
    .line 977

    .line 978
    .line 979
    .line 980
    new-instance v2, Lb98;

    .line 981
    .line 982
    invoke-direct {v2, v8}, Lb98;-><init>(B)V

    .line 983
    .line 984
    .line 985
    iput-object v0, v2, Lb98;->Y:Ljava/util/List;

    .line 986
    .line 987
    iput-object p0, v2, Lb98;->Z:Lo5c;

    .line 988
    .line 989

    .line 990
    .line 991
    .line 992
    new-instance p0, Lxp1;

    .line 993
    .line 994
    const v0, 0x799532c4

    .line 995
    .line 996
    .line 997
    invoke-direct {p0, v0, v8, v2}, Lxp1;-><init>(IZLx84;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p1, v3, v4, v1, p0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object p0, Lisc;->a:Lisc;

    .line 1004
    .line 1005
    return-object p0

    .line 1006
    :pswitch_12
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lw2b;

    .line 1009
    .line 1010
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p0, Landroid/content/Context;

    .line 1013
    .line 1014
    check-cast p1, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    iget-object v1, v0, Lw2b;->a:Lv2b;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lv2b;->a()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Lz2b;

    .line 1026
    .line 1027
    if-eqz v1, :cond_19

    .line 1028
    .line 1029
    iget-object v7, v1, Lz2b;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    :cond_19
    invoke-static {v7, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_1a

    .line 1036
    .line 1037
    iget-object v0, v0, Lw2b;->c:Lv2b;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lv2b;->a()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_1a
    sget-object v0, Lb4b;->j:Ljava/util/concurrent/ExecutorService;

    .line 1043
    .line 1044
    new-instance v1, La4b;

    .line 1045
    .line 1046
    invoke-direct {v1, v3}, La4b;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    iput-object p0, v1, La4b;->Y:Landroid/content/Context;

    .line 1050
    .line 1051
    iput-object p1, v1, La4b;->Z:Ljava/lang/String;

    .line 1052
    .line 1053

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lb4b;->k:Ljava/util/concurrent/ExecutorService;

    .line 1060
    .line 1061
    new-instance v1, La4b;

    .line 1062
    .line 1063
    invoke-direct {v1, v8}, La4b;-><init>(B)V

    .line 1064
    .line 1065
    .line 1066
    iput-object p0, v1, La4b;->Y:Landroid/content/Context;

    .line 1067
    .line 1068
    iput-object p1, v1, La4b;->Z:Ljava/lang/String;

    .line 1069
    .line 1070

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object p0, Lisc;->a:Lisc;

    .line 1077
    .line 1078
    return-object p0

    .line 1079
    :pswitch_13
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lh1b;

    .line 1082
    .line 1083
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast p0, Lwnb;

    .line 1086
    .line 1087
    check-cast p1, La1b;

    .line 1088
    .line 1089
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lh1b;->a:Lf67;

    .line 1093
    .line 1094
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v0, Ldza;

    .line 1102
    .line 1103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    iput-object p1, v0, Ldza;->a:La1b;

    .line 1107
    .line 1108

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object p0, Lisc;->a:Lisc;

    .line 1115
    .line 1116
    return-object p0

    .line 1117
    :pswitch_14
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lye8;

    .line 1120
    .line 1121
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast p0, Les;

    .line 1124
    .line 1125
    check-cast p1, Lxe8;

    .line 1126
    .line 1127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {p0}, Les;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0

    .line 1134
    check-cast p0, Ljava/lang/Number;

    .line 1135
    .line 1136
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1137
    .line 1138
    .line 1139
    move-result p0

    .line 1140
    iget v1, v0, Lye8;->X:I

    .line 1141
    .line 1142
    int-to-float v1, v1

    .line 1143
    mul-float/2addr p0, v1

    .line 1144
    invoke-static {p0}, Lzl6;->u0(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result p0

    .line 1148
    invoke-static {p1, v0, p0, v3}, Lxe8;->n(Lxe8;Lye8;II)V

    .line 1149
    .line 1150
    .line 1151
    sget-object p0, Lisc;->a:Lisc;

    .line 1152
    .line 1153
    return-object p0

    .line 1154
    :pswitch_15
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Li6a;

    .line 1157
    .line 1158
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast p0, Lina;

    .line 1161
    .line 1162
    check-cast p1, Lcy2;

    .line 1163
    .line 1164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    new-instance p1, Lkf9;

    .line 1168
    .line 1169
    invoke-direct {p1, v4}, Lkf9;-><init>(B)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 1175
    .line 1176

    .line 1177
    .line 1178
    .line 1179
    return-object p1

    .line 1180
    :pswitch_16
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Li84;

    .line 1183
    .line 1184
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast p0, Lh39;

    .line 1187
    .line 1188
    check-cast p1, Ljha;

    .line 1189
    .line 1190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    if-nez p1, :cond_1b

    .line 1198
    .line 1199
    iget-object p1, p0, Lh39;->X:Ljava/lang/Object;

    .line 1200
    .line 1201
    if-eqz p1, :cond_1c

    .line 1202
    .line 1203
    :cond_1b
    move-object v7, p1

    .line 1204
    goto :goto_11

    .line 1205
    :cond_1c
    const-string p0, "rememberOptionalScope read before its state appeared"

    .line 1206
    .line 1207
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :goto_11
    iput-object v7, p0, Lh39;->X:Ljava/lang/Object;

    .line 1212
    .line 1213
    :goto_12
    return-object v7

    .line 1214
    :pswitch_17
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lhl2;

    .line 1217
    .line 1218
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast p0, Lq28;

    .line 1221
    .line 1222
    check-cast p1, Lhm5;

    .line 1223
    .line 1224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {p1, v8}, Lvha;->l(Lhm5;Z)Lt29;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p1

    .line 1231
    invoke-interface {v0}, Lhl2;->b()F

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    new-instance v1, Lt29;

    .line 1236
    .line 1237
    iget v2, p1, Lt29;->a:F

    .line 1238
    .line 1239
    div-float/2addr v2, v0

    .line 1240
    iget v3, p1, Lt29;->b:F

    .line 1241
    .line 1242
    div-float/2addr v3, v0

    .line 1243
    iget v4, p1, Lt29;->c:F

    .line 1244
    .line 1245
    div-float/2addr v4, v0

    .line 1246
    iget p1, p1, Lt29;->d:F

    .line 1247
    .line 1248
    div-float/2addr p1, v0

    .line 1249
    invoke-direct {v1, v2, v3, v4, p1}, Lt29;-><init>(FFFF)V

    .line 1250
    .line 1251
    .line 1252
    iget-object p1, p0, Lq28;->a:Ls78;

    .line 1253
    .line 1254
    invoke-virtual {p1}, Ls78;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    check-cast p1, Lt29;

    .line 1259
    .line 1260
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result p1

    .line 1264
    if-nez p1, :cond_1d

    .line 1265
    .line 1266
    iget-object p0, p0, Lq28;->a:Ls78;

    .line 1267
    .line 1268
    invoke-virtual {p0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_1d
    sget-object p0, Lisc;->a:Lisc;

    .line 1272
    .line 1273
    return-object p0

    .line 1274
    :pswitch_18
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lzoa;

    .line 1277
    .line 1278
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast p0, Lhl2;

    .line 1281
    .line 1282
    check-cast p1, Ljd5;

    .line 1283
    .line 1284
    iget-wide v1, p1, Ljd5;->a:J

    .line 1285
    .line 1286
    and-long/2addr v1, v5

    .line 1287
    long-to-int p1, v1

    .line 1288
    invoke-interface {p0, p1}, Lhl2;->c0(I)F

    .line 1289
    .line 1290
    .line 1291
    move-result p0

    .line 1292
    iget-object p1, v0, Lzoa;->a:Lo78;

    .line 1293
    .line 1294
    invoke-virtual {p1, p0}, Lo78;->i(F)V

    .line 1295
    .line 1296
    .line 1297
    sget-object p0, Lisc;->a:Lisc;

    .line 1298
    .line 1299
    return-object p0

    .line 1300
    :pswitch_19
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Li84;

    .line 1303
    .line 1304
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast p0, Lhl2;

    .line 1307
    .line 1308
    check-cast p1, Ljd5;

    .line 1309
    .line 1310
    iget-wide v1, p1, Ljd5;->a:J

    .line 1311
    .line 1312
    and-long/2addr v1, v5

    .line 1313
    long-to-int p1, v1

    .line 1314
    invoke-interface {p0, p1}, Lhl2;->c0(I)F

    .line 1315
    .line 1316
    .line 1317
    move-result p0

    .line 1318
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p0

    .line 1322
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    sget-object p0, Lisc;->a:Lisc;

    .line 1326
    .line 1327
    return-object p0

    .line 1328
    :pswitch_1a
    iget-object v0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lh6a;

    .line 1331
    .line 1332
    iget-object p0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast p0, Ljava/lang/String;

    .line 1335
    .line 1336
    check-cast p1, Lzz9;

    .line 1337
    .line 1338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v0, Lh6a;->d:Ldy1;

    .line 1342
    .line 1343
    iget-boolean v1, v1, Ldy1;->r:Z

    .line 1344
    .line 1345
    if-eqz v1, :cond_1e

    .line 1346
    .line 1347
    new-instance v1, Lpa2;

    .line 1348
    .line 1349
    new-instance v2, Lcua;

    .line 1350
    .line 1351
    const/16 v3, 0x1c

    .line 1352
    .line 1353
    invoke-direct {v2, v3}, Lcua;-><init>(B)V

    .line 1354
    .line 1355
    .line 1356
    iput-object v0, v2, Lcua;->Y:Lh6a;

    .line 1357
    .line 1358

    .line 1359
    .line 1360
    .line 1361
    invoke-direct {v1, p0, v2}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    invoke-static {p1, p0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_1e
    sget-object p0, Lisc;->a:Lisc;

    .line 1372
    .line 1373
    return-object p0

    .line 1374
    :pswitch_1b
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lh6a;

    .line 1377
    .line 1378
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast p0, Lf67;

    .line 1381
    .line 1382
    check-cast p1, Lhm5;

    .line 1383
    .line 1384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v0, Lh6a;->c:Lj6a;

    .line 1388
    .line 1389
    invoke-static {p1}, Lvha;->v(Lhm5;)Lhm5;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-interface {v1, p1, v8}, Lhm5;->Q(Lhm5;Z)Lt29;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p1

    .line 1397
    iget-object v1, v0, Lj6a;->d:Ls78;

    .line 1398
    .line 1399
    invoke-virtual {v1, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object p1, v0, Lj6a;->d:Ls78;

    .line 1403
    .line 1404
    invoke-virtual {p1}, Ls78;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p1

    .line 1408
    check-cast p1, Lt29;

    .line 1409
    .line 1410
    invoke-virtual {p1}, Lt29;->g()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v0

    .line 1414
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p1

    .line 1418
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object p0, Lisc;->a:Lisc;

    .line 1422
    .line 1423
    return-object p0

    .line 1424
    :pswitch_1c
    iget-object v0, p0, Ldua;->Y:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Ljava/lang/String;

    .line 1427
    .line 1428
    iget-object p0, p0, Ldua;->Z:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast p0, Lh89;

    .line 1431
    .line 1432
    check-cast p1, Lzz9;

    .line 1433
    .line 1434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    check-cast p0, Ld89;

    .line 1441
    .line 1442
    iget-boolean p0, p0, Ld89;->d:Z

    .line 1443
    .line 1444
    invoke-static {p1, p0}, Lwz9;->r(Lzz9;Z)V

    .line 1445
    .line 1446
    .line 1447
    const-string p0, "request-custom"

    .line 1448
    .line 1449
    invoke-static {p1, p0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    sget-object p0, Lisc;->a:Lisc;

    .line 1453
    .line 1454
    return-object p0

    .line 1455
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
