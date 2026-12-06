.class public final synthetic Lxq6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxq6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxq6;->X:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lxq6;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lvt3;

    .line 22
    .line 23
    check-cast v1, Lzz9;

    .line 24
    .line 25
    invoke-interface {v0}, Lvt3;->a()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    cmpl-float v2, v2, v8

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lhn8;

    .line 34
    .line 35
    invoke-interface {v0}, Lvt3;->a()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v8, v5}, Ljc5;->U(FF)Lok1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v0, v3, v9}, Lhn8;-><init>(FLok1;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast v0, Lke0;

    .line 53
    .line 54
    iget-object v0, v0, Lke0;->d0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo30;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lisc;->a:Lisc;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    check-cast v0, Lat8;

    .line 65
    .line 66
    check-cast v1, Ln4;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lat8;->e:Lke0;

    .line 72
    .line 73
    new-instance v2, Ll89;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Ll89;->a:Ln4;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lke0;->c0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lov0;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lisc;->a:Lisc;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    check-cast v0, Ln89;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object v0, v0, Ln89;->b:Loo1;

    .line 98
    .line 99
    sget-object v1, Lisc;->a:Lisc;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_3
    check-cast v0, Loo1;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Throwable;

    .line 108
    .line 109
    sget-object v1, Lisc;->a:Lisc;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_4
    check-cast v0, Lgt5;

    .line 116
    .line 117
    check-cast v1, Lrm3;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lgt5;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lvn8;

    .line 125
    .line 126
    invoke-virtual {v1}, Lvn8;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v0, Lgt5;->b:Z

    .line 130
    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v1, v0, Lgt5;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lrlb;

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v1, v0, Lgt5;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lrm3;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lrm3;->u(I)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Lgt5;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lc97;

    .line 156
    .line 157
    invoke-virtual {v1}, Lc97;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    iget-object v1, v0, Lgt5;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lx82;

    .line 172
    .line 173
    new-instance v2, Lrf8;

    .line 174
    .line 175
    invoke-direct {v2, v0, v7, v3}, Lrf8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    invoke-static {v1, v7, v7, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lgt5;->h:Ljava/lang/Object;

    .line 184
    .line 185
    :cond_3
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_5
    check-cast v0, Ls5a;

    .line 189
    .line 190
    iget-object v0, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lo30;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lisc;->a:Lisc;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_6
    check-cast v0, Lebc;

    .line 201
    .line 202
    check-cast v1, Lzz9;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v2, "Copy Report ID"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lul8;->Companion:Ltl8;

    .line 213
    .line 214
    iget-object v0, v0, Lebc;->a:Ljava/util/UUID;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Ltl8;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lisc;->a:Lisc;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_7
    check-cast v0, Lii8;

    .line 230
    .line 231
    check-cast v1, Landroid/view/MotionEvent;

    .line 232
    .line 233
    invoke-virtual {v0}, Lii8;->b()Li84;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljr;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v0, Lisc;->a:Lisc;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_8
    check-cast v0, Lr0a;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1}, Lr0a;->g(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, ": "

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1}, Lr0a;->j(I)Lr0a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Lr0a;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_9
    check-cast v0, Lfg8;

    .line 287
    .line 288
    check-cast v1, Lrm3;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lfg8;->a:Lrm3;

    .line 294
    .line 295
    sget-object v2, Lzvc;->a:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v1, :cond_5

    .line 298
    .line 299
    :cond_4
    move v6, v9

    .line 300
    goto :goto_6

    .line 301
    :cond_5
    invoke-virtual {v1}, Lrm3;->r()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, v4}, Lrm3;->u(I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_8

    .line 310
    .line 311
    invoke-virtual {v1}, Lrm3;->m()Lk7c;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lk7c;->p()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_6

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_6
    invoke-virtual {v1}, Lrm3;->i()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iget-object v7, v1, Lrm3;->a:Lj7c;

    .line 327
    .line 328
    const-wide/16 v10, 0x0

    .line 329
    .line 330
    invoke-virtual {v4, v5, v7, v10, v11}, Lk7c;->m(ILj7c;J)Lj7c;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v7, v4, Lj7c;->b:Lzo6;

    .line 335
    .line 336
    :goto_1
    if-eqz v7, :cond_7

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_7
    move v4, v9

    .line 340
    goto :goto_3

    .line 341
    :cond_8
    :goto_2
    move v4, v6

    .line 342
    :goto_3
    invoke-virtual {v1, v6}, Lrm3;->u(I)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-ne v2, v6, :cond_9

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    invoke-virtual {v1, v7}, Lrm3;->u(I)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_9

    .line 354
    .line 355
    move v7, v6

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    move v7, v9

    .line 358
    :goto_4
    if-ne v2, v3, :cond_a

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lrm3;->u(I)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    move v2, v6

    .line 367
    goto :goto_5

    .line 368
    :cond_a
    move v2, v9

    .line 369
    :goto_5
    if-eqz v4, :cond_4

    .line 370
    .line 371
    if-nez v5, :cond_b

    .line 372
    .line 373
    if-nez v7, :cond_b

    .line 374
    .line 375
    if-eqz v2, :cond_4

    .line 376
    .line 377
    :cond_b
    :goto_6
    iget-object v2, v0, Lfg8;->b:Ls78;

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lzvc;->L(Lrm3;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v0, v0, Lfg8;->c:Ls78;

    .line 391
    .line 392
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lisc;->a:Lisc;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_a
    check-cast v0, Lp68;

    .line 403
    .line 404
    check-cast v1, Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iget-object v0, v0, Lp68;->b:Lm68;

    .line 411
    .line 412
    invoke-virtual {v0}, Lm68;->p()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_c

    .line 417
    .line 418
    invoke-virtual {v0}, Lm68;->p()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    int-to-float v2, v2

    .line 423
    div-float v8, v1, v2

    .line 424
    .line 425
    :cond_c
    invoke-static {v8}, Lzl6;->u0(F)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0}, Lm68;->k()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    add-int/2addr v2, v1

    .line 434
    invoke-virtual {v0, v2}, Lm68;->j(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iget-object v0, v0, Lm68;->r:Lp78;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lp78;->i(I)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lisc;->a:Lisc;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_b
    check-cast v0, Lok6;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const-string v2, "markdown:"

    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Lok6;->a(Ljava/lang/String;)[B

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_c
    check-cast v0, Leab;

    .line 465
    .line 466
    check-cast v1, Lhm5;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lvha;->v(Lhm5;)Lhm5;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2, v1, v6}, Lhm5;->Q(Lhm5;Z)Lt29;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v0, v0, Leab;->a:Ls78;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lisc;->a:Lisc;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_d
    check-cast v0, Ldj3;

    .line 488
    .line 489
    check-cast v1, Lqw7;

    .line 490
    .line 491
    sget v2, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Ldj3;->b:Li84;

    .line 497
    .line 498
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object v0, Lg7;->c:Lg7;

    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    long-to-double v2, v2

    .line 508
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    div-double v13, v2, v4

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    instance-of v2, v1, Lzv7;

    .line 519
    .line 520
    const/16 v3, 0x100

    .line 521
    .line 522
    if-eqz v2, :cond_13

    .line 523
    .line 524
    check-cast v1, Lzv7;

    .line 525
    .line 526
    iget-object v1, v1, Lzv7;->a:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v2, v0, Lg7;->a:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v2

    .line 531
    :try_start_0
    iget-object v4, v0, Lg7;->b:Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lf7;

    .line 538
    .line 539
    if-nez v4, :cond_d

    .line 540
    .line 541
    new-instance v4, Lf7;

    .line 542
    .line 543
    invoke-direct {v4, v13, v14}, Lf7;-><init>(D)V

    .line 544
    .line 545
    .line 546
    :cond_d
    move-object v10, v4

    .line 547
    goto :goto_7

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :goto_7
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x7b

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    const/4 v12, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    invoke-static/range {v10 .. v19}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    iget-object v4, v0, Lg7;->b:Ljava/util/HashMap;

    .line 567
    .line 568
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v22

    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    const/16 v29, 0x7c

    .line 575
    .line 576
    const/16 v21, 0x1

    .line 577
    .line 578
    const-wide/16 v23, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    invoke-static/range {v20 .. v29}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-le v1, v3, :cond_12

    .line 600
    .line 601
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_e

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_f

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_f
    move-object v3, v7

    .line 632
    check-cast v3, Ljava/util/Map$Entry;

    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lf7;

    .line 639
    .line 640
    iget-wide v3, v3, Lf7;->c:D

    .line 641
    .line 642
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    move-object v6, v5

    .line 647
    check-cast v6, Ljava/util/Map$Entry;

    .line 648
    .line 649
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Lf7;

    .line 654
    .line 655
    iget-wide v8, v6, Lf7;->c:D

    .line 656
    .line 657
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-lez v6, :cond_11

    .line 662
    .line 663
    move-object v7, v5

    .line 664
    move-wide v3, v8

    .line 665
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-nez v5, :cond_10

    .line 670
    .line 671
    :goto_8
    check-cast v7, Ljava/util/Map$Entry;

    .line 672
    .line 673
    if-eqz v7, :cond_12

    .line 674
    .line 675
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/String;

    .line 680
    .line 681
    if-eqz v1, :cond_12

    .line 682
    .line 683
    iget-object v0, v0, Lg7;->b:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lf7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    .line 691
    :cond_12
    monitor-exit v2

    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :goto_9
    monitor-exit v2

    .line 695
    throw v0

    .line 696
    :cond_13
    instance-of v2, v1, Lyv7;

    .line 697
    .line 698
    if-eqz v2, :cond_1a

    .line 699
    .line 700
    check-cast v1, Lyv7;

    .line 701
    .line 702
    iget-object v1, v1, Lyv7;->a:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v2, v0, Lg7;->a:Ljava/lang/Object;

    .line 705
    .line 706
    monitor-enter v2

    .line 707
    :try_start_1
    iget-object v4, v0, Lg7;->b:Ljava/util/HashMap;

    .line 708
    .line 709
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lf7;

    .line 714
    .line 715
    if-nez v4, :cond_14

    .line 716
    .line 717
    new-instance v4, Lf7;

    .line 718
    .line 719
    invoke-direct {v4, v13, v14}, Lf7;-><init>(D)V

    .line 720
    .line 721
    .line 722
    :cond_14
    move-object v10, v4

    .line 723
    goto :goto_a

    .line 724
    :catchall_1
    move-exception v0

    .line 725
    goto/16 :goto_c

    .line 726
    .line 727
    :goto_a
    const/16 v18, 0x0

    .line 728
    .line 729
    const/16 v19, 0x7b

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    invoke-static/range {v10 .. v19}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 739
    .line 740
    .line 741
    move-result-object v20

    .line 742
    iget-object v4, v0, Lg7;->b:Ljava/util/HashMap;

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    const/16 v29, 0x7e

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const-wide/16 v23, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    invoke-static/range {v20 .. v29}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-le v1, v3, :cond_19

    .line 774
    .line 775
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Ljava/lang/Iterable;

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_15

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-nez v3, :cond_16

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_16
    move-object v3, v7

    .line 806
    check-cast v3, Ljava/util/Map$Entry;

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lf7;

    .line 813
    .line 814
    iget-wide v3, v3, Lf7;->c:D

    .line 815
    .line 816
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move-object v6, v5

    .line 821
    check-cast v6, Ljava/util/Map$Entry;

    .line 822
    .line 823
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Lf7;

    .line 828
    .line 829
    iget-wide v8, v6, Lf7;->c:D

    .line 830
    .line 831
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-lez v6, :cond_18

    .line 836
    .line 837
    move-object v7, v5

    .line 838
    move-wide v3, v8

    .line 839
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-nez v5, :cond_17

    .line 844
    .line 845
    :goto_b
    check-cast v7, Ljava/util/Map$Entry;

    .line 846
    .line 847
    if-eqz v7, :cond_19

    .line 848
    .line 849
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v1, :cond_19

    .line 856
    .line 857
    iget-object v0, v0, Lg7;->b:Ljava/util/HashMap;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lf7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 864
    .line 865
    :cond_19
    monitor-exit v2

    .line 866
    goto/16 :goto_11

    .line 867
    .line 868
    :goto_c
    monitor-exit v2

    .line 869
    throw v0

    .line 870
    :cond_1a
    instance-of v2, v1, Lxv7;

    .line 871
    .line 872
    if-eqz v2, :cond_27

    .line 873
    .line 874
    move-object v2, v1

    .line 875
    check-cast v2, Lxv7;

    .line 876
    .line 877
    iget-object v2, v2, Lxv7;->a:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v4, v0, Lg7;->a:Ljava/lang/Object;

    .line 880
    .line 881
    monitor-enter v4

    .line 882
    :try_start_2
    iget-object v5, v0, Lg7;->b:Ljava/util/HashMap;

    .line 883
    .line 884
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Lf7;

    .line 889
    .line 890
    if-nez v5, :cond_1b

    .line 891
    .line 892
    new-instance v5, Lf7;

    .line 893
    .line 894
    invoke-direct {v5, v13, v14}, Lf7;-><init>(D)V

    .line 895
    .line 896
    .line 897
    :cond_1b
    move-object v10, v5

    .line 898
    goto :goto_d

    .line 899
    :catchall_2
    move-exception v0

    .line 900
    goto/16 :goto_10

    .line 901
    .line 902
    :goto_d
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x7b

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    const/4 v12, 0x0

    .line 908
    const/4 v15, 0x0

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    invoke-static/range {v10 .. v19}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 914
    .line 915
    .line 916
    move-result-object v20

    .line 917
    iget-object v5, v0, Lg7;->b:Ljava/util/HashMap;

    .line 918
    .line 919
    const/16 v28, 0x0

    .line 920
    .line 921
    const/16 v29, 0x7e

    .line 922
    .line 923
    const/16 v21, 0x1

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const-wide/16 v23, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v26, 0x0

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    invoke-static/range {v20 .. v29}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    check-cast v1, Lxv7;

    .line 940
    .line 941
    iget-object v1, v1, Lxv7;->b:Ljava/util/List;

    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object v15, v8

    .line 948
    :cond_1c
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    if-eqz v8, :cond_20

    .line 953
    .line 954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Lkr7;

    .line 959
    .line 960
    instance-of v10, v8, Lar7;

    .line 961
    .line 962
    if-eqz v10, :cond_1d

    .line 963
    .line 964
    move v9, v6

    .line 965
    goto :goto_e

    .line 966
    :cond_1d
    instance-of v10, v8, Ldr7;

    .line 967
    .line 968
    if-eqz v10, :cond_1e

    .line 969
    .line 970
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 971
    .line 972
    .line 973
    move-result-object v21

    .line 974
    iget-object v8, v15, Lf7;->g:Ln6;

    .line 975
    .line 976
    iget v10, v8, Ln6;->a:I

    .line 977
    .line 978
    add-int/2addr v10, v6

    .line 979
    iget v8, v8, Ln6;->b:I

    .line 980
    .line 981
    new-instance v11, Ln6;

    .line 982
    .line 983
    invoke-direct {v11, v10, v8}, Ln6;-><init>(II)V

    .line 984
    .line 985
    .line 986
    const/16 v24, 0x2f

    .line 987
    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    const-wide/16 v18, 0x0

    .line 993
    .line 994
    const/16 v20, 0x0

    .line 995
    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    move-object/from16 v23, v11

    .line 999
    .line 1000
    invoke-static/range {v15 .. v24}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    goto :goto_e

    .line 1005
    :cond_1e
    instance-of v10, v8, Lhr7;

    .line 1006
    .line 1007
    if-eqz v10, :cond_1c

    .line 1008
    .line 1009
    move-object v10, v8

    .line 1010
    check-cast v10, Lhr7;

    .line 1011
    .line 1012
    iget-object v10, v10, Lhr7;->c:Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v11, "subagent"

    .line 1015
    .line 1016
    invoke-static {v10, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-nez v10, :cond_1f

    .line 1021
    .line 1022
    check-cast v8, Lhr7;

    .line 1023
    .line 1024
    iget-object v8, v8, Lhr7;->c:Ljava/lang/String;

    .line 1025
    .line 1026
    const-string v10, "task"

    .line 1027
    .line 1028
    invoke-static {v8, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-eqz v8, :cond_1c

    .line 1033
    .line 1034
    :cond_1f
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v22

    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    const/16 v24, 0x5f

    .line 1041
    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    const/16 v17, 0x0

    .line 1045
    .line 1046
    const-wide/16 v18, 0x0

    .line 1047
    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    invoke-static/range {v15 .. v24}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v15

    .line 1056
    goto :goto_e

    .line 1057
    :cond_20
    if-eqz v9, :cond_21

    .line 1058
    .line 1059
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v20

    .line 1063
    iget-object v1, v15, Lf7;->g:Ln6;

    .line 1064
    .line 1065
    iget v8, v1, Ln6;->b:I

    .line 1066
    .line 1067
    add-int/2addr v8, v6

    .line 1068
    iget v1, v1, Ln6;->a:I

    .line 1069
    .line 1070
    new-instance v6, Ln6;

    .line 1071
    .line 1072
    invoke-direct {v6, v1, v8}, Ln6;-><init>(II)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v24, 0x37

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    const-wide/16 v18, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    move-object/from16 v23, v6

    .line 1088
    .line 1089
    invoke-static/range {v15 .. v24}, Lf7;->a(Lf7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln6;I)Lf7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v15

    .line 1093
    :cond_21
    invoke-virtual {v5, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-le v1, v3, :cond_26

    .line 1103
    .line 1104
    iget-object v1, v0, Lg7;->b:Ljava/util/HashMap;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Ljava/lang/Iterable;

    .line 1111
    .line 1112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-nez v2, :cond_22

    .line 1121
    .line 1122
    goto :goto_f

    .line 1123
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-nez v2, :cond_23

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_23
    move-object v2, v7

    .line 1135
    check-cast v2, Ljava/util/Map$Entry;

    .line 1136
    .line 1137
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lf7;

    .line 1142
    .line 1143
    iget-wide v2, v2, Lf7;->c:D

    .line 1144
    .line 1145
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    move-object v6, v5

    .line 1150
    check-cast v6, Ljava/util/Map$Entry;

    .line 1151
    .line 1152
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    check-cast v6, Lf7;

    .line 1157
    .line 1158
    iget-wide v8, v6, Lf7;->c:D

    .line 1159
    .line 1160
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-lez v6, :cond_25

    .line 1165
    .line 1166
    move-object v7, v5

    .line 1167
    move-wide v2, v8

    .line 1168
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-nez v5, :cond_24

    .line 1173
    .line 1174
    :goto_f
    check-cast v7, Ljava/util/Map$Entry;

    .line 1175
    .line 1176
    if-eqz v7, :cond_26

    .line 1177
    .line 1178
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Ljava/lang/String;

    .line 1183
    .line 1184
    if-eqz v1, :cond_26

    .line 1185
    .line 1186
    iget-object v0, v0, Lg7;->b:Ljava/util/HashMap;

    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lf7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1193
    .line 1194
    :cond_26
    monitor-exit v4

    .line 1195
    goto :goto_11

    .line 1196
    :goto_10
    monitor-exit v4

    .line 1197
    throw v0

    .line 1198
    :cond_27
    :goto_11
    sget-object v0, Lisc;->a:Lisc;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_e
    check-cast v0, Lfh7;

    .line 1202
    .line 1203
    check-cast v1, Lff7;

    .line 1204
    .line 1205
    iget-wide v1, v1, Lff7;->a:J

    .line 1206
    .line 1207
    const-wide v3, 0xffffffffL

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    and-long/2addr v1, v3

    .line 1213
    long-to-int v1, v1

    .line 1214
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    float-to-double v1, v1

    .line 1219
    invoke-virtual {v0, v1, v2}, Lfh7;->q(D)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lisc;->a:Lisc;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_f
    check-cast v0, Lyh7;

    .line 1226
    .line 1227
    check-cast v1, Lyi9;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    iget-wide v2, v0, Lyh7;->i:D

    .line 1233
    .line 1234
    double-to-float v0, v2

    .line 1235
    invoke-static {v0, v8, v5}, Ljc5;->o(FFF)F

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-virtual {v1, v0}, Lyi9;->c(F)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lisc;->a:Lisc;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_10
    check-cast v0, Lqh7;

    .line 1246
    .line 1247
    check-cast v1, Lcy2;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    new-instance v1, Lq5;

    .line 1253
    .line 1254
    const/16 v2, 0x1a

    .line 1255
    .line 1256
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 1260
    .line 1261

    .line 1262
    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :pswitch_11
    check-cast v0, Lli3;

    .line 1266
    .line 1267
    check-cast v1, Lnh1;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v0, Lli3;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/util/List;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iput-object v0, v1, Lnh1;->b:Ljava/util/List;

    .line 1280
    .line 1281
    sget-object v0, Lisc;->a:Lisc;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_12
    check-cast v0, Lq57;

    .line 1285
    .line 1286
    check-cast v1, Lx07;

    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Lq57;->a(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_13
    check-cast v0, Ld37;

    .line 1295
    .line 1296
    check-cast v1, Lu87;

    .line 1297
    .line 1298
    iget-object v1, v1, Lu87;->b:Ld37;

    .line 1299
    .line 1300
    if-eq v1, v0, :cond_28

    .line 1301
    .line 1302
    move v6, v9

    .line 1303
    :cond_28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    return-object v0

    .line 1308
    :pswitch_14
    check-cast v0, Lf87;

    .line 1309
    .line 1310
    check-cast v1, Li87;

    .line 1311
    .line 1312
    iget-object v0, v0, Lf87;->a:Ls78;

    .line 1313
    .line 1314
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Lisc;->a:Lisc;

    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :pswitch_15
    check-cast v0, Lt67;

    .line 1321
    .line 1322
    check-cast v1, Ljava/lang/Throwable;

    .line 1323
    .line 1324
    invoke-virtual {v0, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Lisc;->a:Lisc;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_16
    check-cast v0, Ld07;

    .line 1331
    .line 1332
    check-cast v1, Lf07;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    iget-object v2, v1, Lf07;->b:Ljava/util/Set;

    .line 1338
    .line 1339
    iget-object v3, v0, Ld07;->a:Ljava/util/Set;

    .line 1340
    .line 1341
    check-cast v3, Ljava/lang/Iterable;

    .line 1342
    .line 1343
    invoke-static {v2, v3}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    iget-object v2, v1, Lf07;->c:Ljava/util/Set;

    .line 1348
    .line 1349
    iget-object v0, v0, Ld07;->b:Ljava/util/Set;

    .line 1350
    .line 1351
    check-cast v0, Ljava/lang/Iterable;

    .line 1352
    .line 1353
    invoke-static {v2, v0}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    iget-object v2, v1, Lf07;->d:Ljava/util/Set;

    .line 1358
    .line 1359
    invoke-static {v2, v0}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    const/4 v6, 0x1

    .line 1364
    const/4 v2, 0x0

    .line 1365
    invoke-static/range {v1 .. v6}, Lf07;->a(Lf07;Lc07;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lf07;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    return-object v0

    .line 1370
    :pswitch_17
    check-cast v0, Lxz6;

    .line 1371
    .line 1372
    check-cast v1, Lzz9;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    iget-object v2, v0, Lxz6;->a:Ljava/lang/String;

    .line 1378
    .line 1379
    iget-object v3, v0, Lxz6;->b:Ljava/lang/String;

    .line 1380
    .line 1381
    if-nez v3, :cond_29

    .line 1382
    .line 1383
    goto :goto_12

    .line 1384
    :cond_29
    iget-boolean v0, v0, Lxz6;->c:Z

    .line 1385
    .line 1386
    if-eqz v0, :cond_2a

    .line 1387
    .line 1388
    const v0, 0x7f1007de

    .line 1389
    .line 1390
    .line 1391
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-static {v0, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    goto :goto_12

    .line 1400
    :cond_2a
    const v0, 0x7f1007dd

    .line 1401
    .line 1402
    .line 1403
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-static {v0, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    :goto_12
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lisc;->a:Lisc;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_18
    check-cast v0, Lrx6;

    .line 1418
    .line 1419
    check-cast v1, Lcy2;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lq5;

    .line 1425
    .line 1426
    const/16 v2, 0x17

    .line 1427
    .line 1428
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 1432
    .line 1433

    .line 1434
    .line 1435
    .line 1436
    return-object v1

    .line 1437
    :pswitch_19
    check-cast v0, Lcx6;

    .line 1438
    .line 1439
    check-cast v1, Lcy2;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lq5;

    .line 1445
    .line 1446
    const/16 v2, 0x16

    .line 1447
    .line 1448
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 1452
    .line 1453

    .line 1454
    .line 1455
    .line 1456
    return-object v1

    .line 1457
    :pswitch_1a
    check-cast v0, Lbk5;

    .line 1458
    .line 1459
    check-cast v1, Lei5;

    .line 1460
    .line 1461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, Ldj5;->a:Lni5;

    .line 1465
    .line 1466
    check-cast v0, Lbk5;

    .line 1467
    .line 1468
    invoke-virtual {v2, v0, v1}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_1b
    check-cast v0, Lbq6;

    .line 1474
    .line 1475
    check-cast v1, Lcy2;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    new-instance v1, Lq5;

    .line 1481
    .line 1482
    const/16 v2, 0x15

    .line 1483
    .line 1484
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 1488
    .line 1489

    .line 1490
    .line 1491
    .line 1492
    return-object v1

    .line 1493
    :pswitch_1c
    check-cast v0, Lhq7;

    .line 1494
    .line 1495
    check-cast v1, Lyi9;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    sget-object v2, Lms6;->c:Lms6;

    .line 1501
    .line 1502
    iget-object v0, v0, Lhq7;->a:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    iget-object v2, v2, Lms6;->b:Ls78;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v2, :cond_2b

    .line 1517
    .line 1518
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v9

    .line 1522
    :cond_2b
    if-eqz v9, :cond_2c

    .line 1523
    .line 1524
    move v5, v8

    .line 1525
    :cond_2c
    invoke-virtual {v1, v5}, Lyi9;->c(F)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lisc;->a:Lisc;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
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
