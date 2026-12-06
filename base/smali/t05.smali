.class public final synthetic Lt05;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lxp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lt05;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp1;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Lt05;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt05;->Y:Lxp1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt05;->X:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x36

    .line 7
    .line 8
    const/16 v4, 0x37

    .line 9
    .line 10
    sget-object v5, Lw07;->X:Lw07;

    .line 11
    .line 12
    sget-object v6, Lzm5;->S0:Lr95;

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Lisc;->a:Lisc;

    .line 20
    .line 21
    iget-object p0, p0, Lt05;->Y:Lxp1;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Laa4;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Ls86;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1, p2}, Lvwa;->K(Lxp1;Laa4;I)V

    .line 38
    .line 39
    .line 40
    return-object v12

    .line 41
    :pswitch_0
    check-cast p1, Laa4;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v0, p2, 0x3

    .line 50
    .line 51
    if-eq v0, v9, :cond_0

    .line 52
    .line 53
    move v0, v11

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v10

    .line 56
    :goto_0
    and-int/2addr p2, v11

    .line 57
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lil4;->Y:Lbo0;

    .line 70
    .line 71
    invoke-static {v0, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p1, Laa4;->U:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v3, Ler1;->h:Lkq6;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Laa4;->m0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, p1, Laa4;->T:Z

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Laa4;->m(Lg84;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Laa4;->v0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v3, Lkq6;->i0:Llq1;

    .line 109
    .line 110
    invoke-static {v3, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkq6;->h0:Llq1;

    .line 114
    .line 115
    invoke-static {v0, p1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lkq6;->j0:Llq1;

    .line 123
    .line 124
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkq6;->g0:Llq1;

    .line 131
    .line 132
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lpr0;->a:Lpr0;

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p2, p1, v0}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v11}, Laa4;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p1}, Laa4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v12

    .line 152
    :pswitch_1
    check-cast p1, Laa4;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ls86;->c0(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p0, p1, p2}, Lvwa;->j(Lxp1;Laa4;I)V

    .line 164
    .line 165
    .line 166
    return-object v12

    .line 167
    :pswitch_2
    check-cast p1, Ljqb;

    .line 168
    .line 169
    check-cast p2, Lh52;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lt05;

    .line 175
    .line 176
    const/16 v1, 0x1c

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lt05;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v0, Lt05;->Y:Lxp1;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    new-instance p0, Lxp1;

    .line 187
    .line 188
    const v1, -0x70409634

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v1, v11, v0}, Lxp1;-><init>(IZLx84;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p0, v12}, Ljqb;->x(Lw84;Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    invoke-static {p0, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lom6;

    .line 224
    .line 225
    iget-wide v2, p2, Lh52;->a:J

    .line 226
    .line 227
    invoke-interface {v1, v2, v3}, Lom6;->y(J)Lye8;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    iget-wide v1, p2, Lh52;->a:J

    .line 236
    .line 237
    invoke-static {v1, v2}, Lh52;->j(J)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    iget-wide v1, p2, Lh52;->a:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Lh52;->i(J)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    new-instance v1, Lmc;

    .line 248
    .line 249
    const/16 v2, 0x10

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lmc;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lmc;->Y:Ljava/util/ArrayList;

    .line 255
    .line 256

    .line 257
    .line 258
    .line 259
    sget-object v0, Lwg3;->X:Lwg3;

    .line 260
    .line 261
    invoke-interface {p1, p0, p2, v0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_3
    check-cast p1, Laa4;

    .line 267
    .line 268
    check-cast p2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    and-int/lit8 v0, p2, 0x3

    .line 275
    .line 276
    if-eq v0, v9, :cond_4

    .line 277
    .line 278
    move v10, v11

    .line 279
    :cond_4
    and-int/2addr p2, v11

    .line 280
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_5

    .line 285
    .line 286
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0, p2, p1, v0}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    invoke-virtual {p1}, Laa4;->b0()V

    .line 297
    .line 298
    .line 299
    :goto_4
    return-object v12

    .line 300
    :pswitch_4
    check-cast p1, Laa4;

    .line 301
    .line 302
    check-cast p2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    and-int/lit8 v0, p2, 0x3

    .line 309
    .line 310
    if-eq v0, v9, :cond_6

    .line 311
    .line 312
    move v10, v11

    .line 313
    :cond_6
    and-int/2addr p2, v11

    .line 314
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_7

    .line 319
    .line 320
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p0, p2, p1, v0}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    invoke-virtual {p1}, Laa4;->b0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-object v12

    .line 334
    :pswitch_5
    check-cast p1, Laa4;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    and-int/lit8 v0, p2, 0x3

    .line 343
    .line 344
    if-eq v0, v9, :cond_8

    .line 345
    .line 346
    move v10, v11

    .line 347
    :cond_8
    and-int/2addr p2, v11

    .line 348
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_9

    .line 353
    .line 354
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_9
    invoke-virtual {p1}, Laa4;->b0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    return-object v12

    .line 366
    :pswitch_6
    check-cast p1, Laa4;

    .line 367
    .line 368
    check-cast p2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    and-int/lit8 v0, p2, 0x3

    .line 375
    .line 376
    if-eq v0, v9, :cond_a

    .line 377
    .line 378
    move v10, v11

    .line 379
    :cond_a
    and-int/2addr p2, v11

    .line 380
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_b

    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_b
    invoke-virtual {p1}, Laa4;->b0()V

    .line 395
    .line 396
    .line 397
    :goto_7
    return-object v12

    .line 398
    :pswitch_7
    check-cast p1, Laa4;

    .line 399
    .line 400
    check-cast p2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    and-int/lit8 v0, p2, 0x3

    .line 407
    .line 408
    if-eq v0, v9, :cond_c

    .line 409
    .line 410
    move v10, v11

    .line 411
    :cond_c
    and-int/2addr p2, v11

    .line 412
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    if-eqz p2, :cond_d

    .line 417
    .line 418
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_d
    invoke-virtual {p1}, Laa4;->b0()V

    .line 427
    .line 428
    .line 429
    :goto_8
    return-object v12

    .line 430
    :pswitch_8
    check-cast p1, Laa4;

    .line 431
    .line 432
    check-cast p2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    and-int/lit8 v0, p2, 0x3

    .line 439
    .line 440
    if-eq v0, v9, :cond_e

    .line 441
    .line 442
    move v10, v11

    .line 443
    :cond_e
    and-int/2addr p2, v11

    .line 444
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-eqz p2, :cond_f

    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_f
    invoke-virtual {p1}, Laa4;->b0()V

    .line 459
    .line 460
    .line 461
    :goto_9
    return-object v12

    .line 462
    :pswitch_9
    check-cast p1, Laa4;

    .line 463
    .line 464
    check-cast p2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p2

    .line 470
    and-int/lit8 v0, p2, 0x3

    .line 471
    .line 472
    if-eq v0, v9, :cond_10

    .line 473
    .line 474
    move v0, v11

    .line 475
    goto :goto_a

    .line 476
    :cond_10
    move v0, v10

    .line 477
    :goto_a
    and-int/2addr p2, v11

    .line 478
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    if-eqz p2, :cond_11

    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_11
    invoke-virtual {p1}, Laa4;->b0()V

    .line 493
    .line 494
    .line 495
    :goto_b
    return-object v12

    .line 496
    :pswitch_a
    check-cast p1, Laa4;

    .line 497
    .line 498
    check-cast p2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    and-int/lit8 v0, p2, 0x3

    .line 505
    .line 506
    if-eq v0, v9, :cond_12

    .line 507
    .line 508
    move v10, v11

    .line 509
    :cond_12
    and-int/2addr p2, v11

    .line 510
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    if-eqz p2, :cond_13

    .line 515
    .line 516
    new-instance p2, Lfk0;

    .line 517
    .line 518
    const/16 v0, 0x9

    .line 519
    .line 520
    invoke-direct {p2, v0}, Lfk0;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-object p0, p2, Lfk0;->Y:Lxp1;

    .line 524
    .line 525

    .line 526
    .line 527
    .line 528
    const p0, 0xfa1c3d0

    .line 529
    .line 530
    .line 531
    invoke-static {p0, p2, p1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {v2, p0, p1, v1, v11}, Lx90;->h(Lz07;Ly84;Laa4;II)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_13
    invoke-virtual {p1}, Laa4;->b0()V

    .line 540
    .line 541
    .line 542
    :goto_c
    return-object v12

    .line 543
    :pswitch_b
    check-cast p1, Laa4;

    .line 544
    .line 545
    check-cast p2, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    and-int/lit8 v0, p2, 0x3

    .line 552
    .line 553
    if-eq v0, v9, :cond_14

    .line 554
    .line 555
    move v0, v11

    .line 556
    goto :goto_d

    .line 557
    :cond_14
    move v0, v10

    .line 558
    :goto_d
    and-int/2addr p2, v11

    .line 559
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    if-eqz p2, :cond_16

    .line 564
    .line 565
    sget-object p2, Lef5;->c:Lh30;

    .line 566
    .line 567
    sget-object v0, Lil4;->m0:Lzn0;

    .line 568
    .line 569
    invoke-static {p2, v0, p1, v10}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    iget-wide v0, p1, Laa4;->U:J

    .line 574
    .line 575
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {p1, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v3, Ler1;->h:Lkq6;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Laa4;->m0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v3, p1, Laa4;->T:Z

    .line 596
    .line 597
    if-eqz v3, :cond_15

    .line 598
    .line 599
    invoke-virtual {p1, v6}, Laa4;->m(Lg84;)V

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_15
    invoke-virtual {p1}, Laa4;->v0()V

    .line 604
    .line 605
    .line 606
    :goto_e
    sget-object v3, Lkq6;->i0:Llq1;

    .line 607
    .line 608
    invoke-static {v3, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object p2, Lkq6;->h0:Llq1;

    .line 612
    .line 613
    invoke-static {p2, p1, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    sget-object v0, Lkq6;->j0:Llq1;

    .line 621
    .line 622
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 626
    .line 627
    .line 628
    sget-object p2, Lkq6;->g0:Llq1;

    .line 629
    .line 630
    invoke-static {p2, p1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v10, p0, p1, v11}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_16
    invoke-virtual {p1}, Laa4;->b0()V

    .line 638
    .line 639
    .line 640
    :goto_f
    return-object v12

    .line 641
    :pswitch_c
    check-cast p1, Laa4;

    .line 642
    .line 643
    check-cast p2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result p2

    .line 649
    and-int/lit8 v0, p2, 0x3

    .line 650
    .line 651
    if-eq v0, v9, :cond_17

    .line 652
    .line 653
    move v0, v11

    .line 654
    goto :goto_10

    .line 655
    :cond_17
    move v0, v10

    .line 656
    :goto_10
    and-int/2addr p2, v11

    .line 657
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    if-eqz p2, :cond_19

    .line 662
    .line 663
    sget-object p2, Lef5;->c:Lh30;

    .line 664
    .line 665
    sget-object v0, Lil4;->m0:Lzn0;

    .line 666
    .line 667
    invoke-static {p2, v0, p1, v10}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    iget-wide v0, p1, Laa4;->U:J

    .line 672
    .line 673
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {p1, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    sget-object v3, Ler1;->h:Lkq6;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1}, Laa4;->m0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v3, p1, Laa4;->T:Z

    .line 694
    .line 695
    if-eqz v3, :cond_18

    .line 696
    .line 697
    invoke-virtual {p1, v6}, Laa4;->m(Lg84;)V

    .line 698
    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_18
    invoke-virtual {p1}, Laa4;->v0()V

    .line 702
    .line 703
    .line 704
    :goto_11
    sget-object v3, Lkq6;->i0:Llq1;

    .line 705
    .line 706
    invoke-static {v3, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object p2, Lkq6;->h0:Llq1;

    .line 710
    .line 711
    invoke-static {p2, p1, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    sget-object v0, Lkq6;->j0:Llq1;

    .line 719
    .line 720
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 724
    .line 725
    .line 726
    sget-object p2, Lkq6;->g0:Llq1;

    .line 727
    .line 728
    invoke-static {p2, p1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, p0, p1, v11}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_19
    invoke-virtual {p1}, Laa4;->b0()V

    .line 736
    .line 737
    .line 738
    :goto_12
    return-object v12

    .line 739
    :pswitch_d
    check-cast p1, Laa4;

    .line 740
    .line 741
    check-cast p2, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result p2

    .line 747
    and-int/lit8 v0, p2, 0x3

    .line 748
    .line 749
    if-eq v0, v9, :cond_1a

    .line 750
    .line 751
    move v10, v11

    .line 752
    :cond_1a
    and-int/2addr p2, v11

    .line 753
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result p2

    .line 757
    if-eqz p2, :cond_1b

    .line 758
    .line 759
    new-instance p2, Lfk0;

    .line 760
    .line 761
    const/4 v0, 0x5

    .line 762
    invoke-direct {p2, v0}, Lfk0;-><init>(B)V

    .line 763
    .line 764
    .line 765
    iput-object p0, p2, Lfk0;->Y:Lxp1;

    .line 766
    .line 767

    .line 768
    .line 769
    .line 770
    const p0, -0x1f63a26d

    .line 771
    .line 772
    .line 773
    invoke-static {p0, p2, p1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    invoke-static {v2, p0, p1, v1, v11}, Lx90;->h(Lz07;Ly84;Laa4;II)V

    .line 778
    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_1b
    invoke-virtual {p1}, Laa4;->b0()V

    .line 782
    .line 783
    .line 784
    :goto_13
    return-object v12

    .line 785
    :pswitch_e
    check-cast p1, Laa4;

    .line 786
    .line 787
    check-cast p2, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v4}, Ls86;->c0(I)I

    .line 793
    .line 794
    .line 795
    move-result p2

    .line 796
    invoke-static {p0, p1, p2}, Lvwa;->R(Lxp1;Laa4;I)V

    .line 797
    .line 798
    .line 799
    return-object v12

    .line 800
    :pswitch_f
    check-cast p1, Laa4;

    .line 801
    .line 802
    check-cast p2, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result p2

    .line 808
    and-int/lit8 v0, p2, 0x3

    .line 809
    .line 810
    if-eq v0, v9, :cond_1c

    .line 811
    .line 812
    move v0, v11

    .line 813
    goto :goto_14

    .line 814
    :cond_1c
    move v0, v10

    .line 815
    :goto_14
    and-int/2addr p2, v11

    .line 816
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result p2

    .line 820
    if-eqz p2, :cond_1d

    .line 821
    .line 822
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object p2

    .line 826
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_1d
    invoke-virtual {p1}, Laa4;->b0()V

    .line 831
    .line 832
    .line 833
    :goto_15
    return-object v12

    .line 834
    :pswitch_10
    check-cast p1, Laa4;

    .line 835
    .line 836
    check-cast p2, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v8}, Ls86;->c0(I)I

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    invoke-static {p0, p1, p2}, Lhx8;->b(Lxp1;Laa4;I)V

    .line 846
    .line 847
    .line 848
    return-object v12

    .line 849
    :pswitch_11
    check-cast p1, Laa4;

    .line 850
    .line 851
    check-cast p2, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result p2

    .line 857
    and-int/lit8 v0, p2, 0x3

    .line 858
    .line 859
    if-eq v0, v9, :cond_1e

    .line 860
    .line 861
    move v0, v11

    .line 862
    goto :goto_16

    .line 863
    :cond_1e
    move v0, v10

    .line 864
    :goto_16
    and-int/2addr p2, v11

    .line 865
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result p2

    .line 869
    if-eqz p2, :cond_1f

    .line 870
    .line 871
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object p2

    .line 875
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_1f
    invoke-virtual {p1}, Laa4;->b0()V

    .line 880
    .line 881
    .line 882
    :goto_17
    return-object v12

    .line 883
    :pswitch_12
    check-cast p1, Laa4;

    .line 884
    .line 885
    check-cast p2, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v8}, Ls86;->c0(I)I

    .line 891
    .line 892
    .line 893
    move-result p2

    .line 894
    invoke-static {p0, p1, p2}, Lxi8;->a(Lxp1;Laa4;I)V

    .line 895
    .line 896
    .line 897
    return-object v12

    .line 898
    :pswitch_13
    check-cast p1, Laa4;

    .line 899
    .line 900
    check-cast p2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result p2

    .line 906
    and-int/lit8 v0, p2, 0x3

    .line 907
    .line 908
    if-eq v0, v9, :cond_20

    .line 909
    .line 910
    move v0, v11

    .line 911
    goto :goto_18

    .line 912
    :cond_20
    move v0, v10

    .line 913
    :goto_18
    and-int/2addr p2, v11

    .line 914
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 915
    .line 916
    .line 917
    move-result p2

    .line 918
    if-eqz p2, :cond_21

    .line 919
    .line 920
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object p2

    .line 924
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_21
    invoke-virtual {p1}, Laa4;->b0()V

    .line 929
    .line 930
    .line 931
    :goto_19
    return-object v12

    .line 932
    :pswitch_14
    check-cast p1, Laa4;

    .line 933
    .line 934
    check-cast p2, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result p2

    .line 940
    and-int/lit8 v0, p2, 0x3

    .line 941
    .line 942
    if-eq v0, v9, :cond_22

    .line 943
    .line 944
    move v0, v11

    .line 945
    goto :goto_1a

    .line 946
    :cond_22
    move v0, v10

    .line 947
    :goto_1a
    and-int/2addr p2, v11

    .line 948
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result p2

    .line 952
    if-eqz p2, :cond_24

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    const/16 v5, 0xe

    .line 956
    .line 957
    sget-object v0, Lw07;->X:Lw07;

    .line 958
    .line 959
    const/high16 v1, 0x40800000    # 4.0f

    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    const/4 v3, 0x0

    .line 963
    invoke-static/range {v0 .. v5}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 964
    .line 965
    .line 966
    move-result-object p2

    .line 967
    sget-object v0, Lil4;->Y:Lbo0;

    .line 968
    .line 969
    invoke-static {v0, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iget-wide v1, p1, Laa4;->U:J

    .line 974
    .line 975
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 984
    .line 985
    .line 986
    move-result-object p2

    .line 987
    sget-object v3, Ler1;->h:Lkq6;

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1}, Laa4;->m0()V

    .line 993
    .line 994
    .line 995
    iget-boolean v3, p1, Laa4;->T:Z

    .line 996
    .line 997
    if-eqz v3, :cond_23

    .line 998
    .line 999
    invoke-virtual {p1, v6}, Laa4;->m(Lg84;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_23
    invoke-virtual {p1}, Laa4;->v0()V

    .line 1004
    .line 1005
    .line 1006
    :goto_1b
    sget-object v3, Lkq6;->i0:Llq1;

    .line 1007
    .line 1008
    invoke-static {v3, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lkq6;->h0:Llq1;

    .line 1012
    .line 1013
    invoke-static {v0, p1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    sget-object v1, Lkq6;->j0:Llq1;

    .line 1021
    .line 1022
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lkq6;->g0:Llq1;

    .line 1029
    .line 1030
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v10, p0, p1, v11}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_24
    invoke-virtual {p1}, Laa4;->b0()V

    .line 1038
    .line 1039
    .line 1040
    :goto_1c
    return-object v12

    .line 1041
    :pswitch_15
    check-cast p1, Laa4;

    .line 1042
    .line 1043
    check-cast p2, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v8}, Ls86;->c0(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result p2

    .line 1052
    invoke-static {p0, p1, p2}, Lx67;->D(Lxp1;Laa4;I)V

    .line 1053
    .line 1054
    .line 1055
    return-object v12

    .line 1056
    :pswitch_16
    check-cast p1, Laa4;

    .line 1057
    .line 1058
    check-cast p2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v8}, Ls86;->c0(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result p2

    .line 1067
    invoke-static {p0, p1, p2}, Lik7;->d(Lxp1;Laa4;I)V

    .line 1068
    .line 1069
    .line 1070
    return-object v12

    .line 1071
    :pswitch_17
    check-cast p1, Laa4;

    .line 1072
    .line 1073
    check-cast p2, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v8}, Ls86;->c0(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result p2

    .line 1082
    invoke-static {p0, p1, p2}, Lts4;->d(Lxp1;Laa4;I)V

    .line 1083
    .line 1084
    .line 1085
    return-object v12

    .line 1086
    :pswitch_18
    check-cast p1, Laa4;

    .line 1087
    .line 1088
    check-cast p2, Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v8}, Ls86;->c0(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result p2

    .line 1097
    invoke-static {p0, p1, p2}, Lux4;->j(Lxp1;Laa4;I)V

    .line 1098
    .line 1099
    .line 1100
    return-object v12

    .line 1101
    :pswitch_19
    check-cast p1, Laa4;

    .line 1102
    .line 1103
    check-cast p2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result p2

    .line 1109
    and-int/lit8 v0, p2, 0x3

    .line 1110
    .line 1111
    if-eq v0, v9, :cond_25

    .line 1112
    .line 1113
    move v10, v11

    .line 1114
    :cond_25
    and-int/2addr p2, v11

    .line 1115
    invoke-virtual {p1, p2, v10}, Laa4;->Y(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result p2

    .line 1119
    if-eqz p2, :cond_26

    .line 1120
    .line 1121
    sget-object p2, Lrz3;->a:Lrz3;

    .line 1122
    .line 1123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {p0, p2, p1, v0}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_26
    invoke-virtual {p1}, Laa4;->b0()V

    .line 1132
    .line 1133
    .line 1134
    :goto_1d
    return-object v12

    .line 1135
    :pswitch_1a
    check-cast p1, Laa4;

    .line 1136
    .line 1137
    check-cast p2, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result p2

    .line 1143
    and-int/lit8 v0, p2, 0x3

    .line 1144
    .line 1145
    if-eq v0, v9, :cond_27

    .line 1146
    .line 1147
    move v0, v11

    .line 1148
    goto :goto_1e

    .line 1149
    :cond_27
    move v0, v10

    .line 1150
    :goto_1e
    and-int/2addr p2, v11

    .line 1151
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p2

    .line 1155
    if-eqz p2, :cond_28

    .line 1156
    .line 1157
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p2

    .line 1161
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :cond_28
    invoke-virtual {p1}, Laa4;->b0()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1f
    return-object v12

    .line 1169
    :pswitch_1b
    check-cast p1, Laa4;

    .line 1170
    .line 1171
    check-cast p2, Ljava/lang/Integer;

    .line 1172
    .line 1173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1174
    .line 1175
    .line 1176
    move-result p2

    .line 1177
    and-int/lit8 v0, p2, 0x3

    .line 1178
    .line 1179
    if-eq v0, v9, :cond_29

    .line 1180
    .line 1181
    move v0, v11

    .line 1182
    goto :goto_20

    .line 1183
    :cond_29
    move v0, v10

    .line 1184
    :goto_20
    and-int/2addr p2, v11

    .line 1185
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result p2

    .line 1189
    if-eqz p2, :cond_2a

    .line 1190
    .line 1191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p2

    .line 1195
    invoke-virtual {p0, p1, p2}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    goto :goto_21

    .line 1199
    :cond_2a
    invoke-virtual {p1}, Laa4;->b0()V

    .line 1200
    .line 1201
    .line 1202
    :goto_21
    return-object v12

    .line 1203
    :pswitch_1c
    check-cast p1, Laa4;

    .line 1204
    .line 1205
    check-cast p2, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result p2

    .line 1211
    and-int/lit8 v0, p2, 0x3

    .line 1212
    .line 1213
    if-eq v0, v9, :cond_2b

    .line 1214
    .line 1215
    move v0, v11

    .line 1216
    goto :goto_22

    .line 1217
    :cond_2b
    move v0, v10

    .line 1218
    :goto_22
    and-int/2addr p2, v11

    .line 1219
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result p2

    .line 1223
    if-eqz p2, :cond_2d

    .line 1224
    .line 1225
    const/high16 p2, 0x42200000    # 40.0f

    .line 1226
    .line 1227
    invoke-static {p2, p2}, Lda8;->f(FF)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v0

    .line 1231
    sget-object p2, Llfb;->a:Ljr3;

    .line 1232
    .line 1233
    invoke-static {v0, v1}, Lb13;->c(J)F

    .line 1234
    .line 1235
    .line 1236
    move-result p2

    .line 1237
    invoke-static {v0, v1}, Lb13;->b(J)F

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    invoke-static {v5, p2, v0}, Llfb;->o(Lz07;FF)Lz07;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p2

    .line 1245
    sget-object v0, Lil4;->e0:Lbo0;

    .line 1246
    .line 1247
    invoke-static {v0, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-wide v1, p1, Laa4;->U:J

    .line 1252
    .line 1253
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p2

    .line 1265
    sget-object v3, Ler1;->h:Lkq6;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {p1}, Laa4;->m0()V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v3, p1, Laa4;->T:Z

    .line 1274
    .line 1275
    if-eqz v3, :cond_2c

    .line 1276
    .line 1277
    invoke-virtual {p1, v6}, Laa4;->m(Lg84;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :cond_2c
    invoke-virtual {p1}, Laa4;->v0()V

    .line 1282
    .line 1283
    .line 1284
    :goto_23
    sget-object v3, Lkq6;->i0:Llq1;

    .line 1285
    .line 1286
    invoke-static {v3, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Lkq6;->h0:Llq1;

    .line 1290
    .line 1291
    invoke-static {v0, p1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    sget-object v1, Lkq6;->j0:Llq1;

    .line 1299
    .line 1300
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lkq6;->g0:Llq1;

    .line 1307
    .line 1308
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v10, p0, p1, v11}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_24

    .line 1315
    :cond_2d
    invoke-virtual {p1}, Laa4;->b0()V

    .line 1316
    .line 1317
    .line 1318
    :goto_24
    return-object v12

    .line 1319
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
