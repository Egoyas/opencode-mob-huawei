.class public final synthetic Lpjb;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpjb;->g0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpjb;->g0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Li72;

    .line 15
    .line 16
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lynd;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lynd;->d(Li72;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ly82;->X:Ly82;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Li72;

    .line 35
    .line 36
    sget-object v2, Lisc;->a:Lisc;

    .line 37
    .line 38
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lg6d;

    .line 41
    .line 42
    iget-object v3, v0, Lg6d;->a:Lq82;

    .line 43
    .line 44
    new-instance v6, La6d;

    .line 45
    .line 46
    invoke-direct {v6, v0, v5, v4}, La6d;-><init>(Lg6d;Li72;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v6, v1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ly82;->X:Ly82;

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, v2

    .line 59
    :goto_1
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    :cond_2
    return-object v2

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Li72;

    .line 66
    .line 67
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lg6d;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lg6d;->d(Li72;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ly82;->X:Ly82;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v0, Lisc;->a:Lisc;

    .line 81
    .line 82
    :goto_2
    return-object v0

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Li72;

    .line 86
    .line 87
    sget-object v2, Lisc;->a:Lisc;

    .line 88
    .line 89
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg6d;

    .line 92
    .line 93
    iget-object v4, v0, Lg6d;->a:Lq82;

    .line 94
    .line 95
    new-instance v6, La6d;

    .line 96
    .line 97
    invoke-direct {v6, v0, v5, v3}, La6d;-><init>(Lg6d;Li72;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v6, v1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Ly82;->X:Ly82;

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v0, v2

    .line 110
    :goto_3
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    :cond_5
    return-object v2

    .line 114
    :pswitch_3
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Li72;

    .line 117
    .line 118
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lo2d;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v2, Lrx2;->a:Lhh2;

    .line 126
    .line 127
    sget-object v2, Lkg2;->Z:Lkg2;

    .line 128
    .line 129
    new-instance v3, Lemb;

    .line 130
    .line 131
    const/4 v4, 0x7

    .line 132
    invoke-direct {v3, v0, v5, v4}, Lemb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_4
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Li72;

    .line 143
    .line 144
    sget-object v1, Lisc;->a:Lisc;

    .line 145
    .line 146
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lo2d;

    .line 149
    .line 150
    iget-object v3, v0, Lo2d;->n:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v3

    .line 153
    :try_start_0
    iget-boolean v6, v0, Lo2d;->b0:Z

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    iget-boolean v6, v0, Lo2d;->f0:Z

    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    iput-boolean v4, v0, Lo2d;->f0:Z

    .line 163
    .line 164
    iget-object v6, v0, Lo2d;->s:Lba1;

    .line 165
    .line 166
    iput-boolean v4, v6, Lba1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    monitor-exit v3

    .line 169
    iget-object v3, v0, Lo2d;->q:Lx9d;

    .line 170
    .line 171
    iget-object v4, v0, Lo2d;->i:Ljava/util/UUID;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lx9d;->i(Ljava/util/UUID;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lo2d;->f:Lpjd;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    iget-object v3, v3, Lpjd;->c:[B

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    iget-object v4, v0, Lo2d;->l:Lg72;

    .line 185
    .line 186
    new-instance v6, Lg2d;

    .line 187
    .line 188
    invoke-direct {v6, v0, v3, v5}, Lg2d;-><init>(Lo2d;[BLi72;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5, v5, v6, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lo2d;->O:Lrlb;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    :goto_4
    monitor-exit v3

    .line 201
    :cond_8
    :goto_5
    sget-object v0, Ly82;->X:Ly82;

    .line 202
    .line 203
    return-object v1

    .line 204
    :goto_6
    monitor-exit v3

    .line 205
    throw v0

    .line 206
    :pswitch_5
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Li72;

    .line 209
    .line 210
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lo2d;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lo2d;->s(Li72;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Ly82;->X:Ly82;

    .line 219
    .line 220
    if-ne v0, v1, :cond_9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    sget-object v0, Lisc;->a:Lisc;

    .line 224
    .line 225
    :goto_7
    return-object v0

    .line 226
    :pswitch_6
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lmdc;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lsgc;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    instance-of v6, v1, Lldc;

    .line 241
    .line 242
    if-eqz v6, :cond_f

    .line 243
    .line 244
    iget-boolean v6, v0, Lsgc;->p:Z

    .line 245
    .line 246
    if-eqz v6, :cond_a

    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :cond_a
    iget-object v6, v0, Lsgc;->o:La7;

    .line 251
    .line 252
    if-nez v6, :cond_e

    .line 253
    .line 254
    iget-object v6, v0, Lsgc;->a:Lms5;

    .line 255
    .line 256
    iget-object v6, v6, Lms5;->j:Lkh2;

    .line 257
    .line 258
    invoke-virtual {v6}, Lkh2;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_b

    .line 263
    .line 264
    iget-object v6, v0, Lsgc;->o:La7;

    .line 265
    .line 266
    if-nez v6, :cond_b

    .line 267
    .line 268
    iget-object v6, v0, Lsgc;->e:Ls78;

    .line 269
    .line 270
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_b

    .line 281
    .line 282
    iput-boolean v4, v0, Lsgc;->p:Z

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    iget-object v4, v0, Lsgc;->i:Lrlb;

    .line 286
    .line 287
    if-eqz v4, :cond_c

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    invoke-virtual {v0, v3}, Lsgc;->i(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lsgc;->h:Ls78;

    .line 296
    .line 297
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, La7;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    const v4, 0x7fffffff

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x6

    .line 311
    invoke-static {v4, v5, v5, v6}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iput-object v4, v3, La7;->Y:Ljava/lang/Object;

    .line 316
    .line 317

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Lsgc;->o:La7;

    .line 321
    .line 322
    iget-object v4, v0, Lsgc;->b:Lx82;

    .line 323
    .line 324
    new-instance v6, Ltub;

    .line 325
    .line 326
    const/16 v7, 0x8

    .line 327
    .line 328
    invoke-direct {v6, v0, v3, v5, v7}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5, v5, v6, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, La7;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, v3

    .line 338
    :goto_8
    if-nez v5, :cond_d

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_d
    move-object v6, v5

    .line 342
    :cond_e
    iget-object v0, v6, La7;->Y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lov0;

    .line 345
    .line 346
    new-instance v2, Lngc;

    .line 347
    .line 348
    check-cast v1, Lldc;

    .line 349
    .line 350
    iget v1, v1, Lldc;->a:F

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput v1, v2, Lngc;->a:F

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v2}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lsf1;->a(Ljava/lang/Object;)Lsf1;

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    instance-of v2, v1, Lkdc;

    .line 369
    .line 370
    if-eqz v2, :cond_11

    .line 371
    .line 372
    iput-boolean v3, v0, Lsgc;->p:Z

    .line 373
    .line 374
    iget-object v0, v0, Lsgc;->o:La7;

    .line 375
    .line 376
    if-nez v0, :cond_10

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_10
    iget-object v2, v0, La7;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lov0;

    .line 382
    .line 383
    iput-boolean v4, v0, La7;->X:Z

    .line 384
    .line 385
    new-instance v0, Lmgc;

    .line 386
    .line 387
    check-cast v1, Lkdc;

    .line 388
    .line 389
    iget v1, v1, Lkdc;->a:F

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput v1, v0, Lmgc;->a:F

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v0}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v5}, Lov0;->k(Ljava/lang/Throwable;)Z

    .line 403
    .line 404
    .line 405
    :goto_9
    sget-object v5, Lisc;->a:Lisc;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_11
    invoke-static {}, Lx62;->a()V

    .line 409
    .line 410
    .line 411
    :goto_a
    return-object v5

    .line 412
    :pswitch_7
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lei5;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lkq7;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lkq7;->a(Lei5;)Lpq7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_8
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lei5;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lw8c;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string v0, "text"

    .line 446
    .line 447
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string v2, "type"

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lei5;

    .line 458
    .line 459
    if-eqz v2, :cond_24

    .line 460
    .line 461
    instance-of v3, v2, Lri5;

    .line 462
    .line 463
    if-nez v3, :cond_24

    .line 464
    .line 465
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v7, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_14

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lei5;

    .line 480
    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    instance-of v1, v0, Lri5;

    .line 484
    .line 485
    if-eqz v1, :cond_12

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_12
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :cond_13
    :goto_b
    move-object v8, v5

    .line 493
    new-instance v6, Lx8c;

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/16 v15, 0xfc

    .line 502
    .line 503
    invoke-direct/range {v6 .. v15}, Lx8c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_17

    .line 507
    .line 508
    :cond_14
    const-string v0, "file"

    .line 509
    .line 510
    invoke-static {v7, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_23

    .line 515
    .line 516
    const-string v0, "mime"

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lei5;

    .line 523
    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    instance-of v2, v0, Lri5;

    .line 527
    .line 528
    if-eqz v2, :cond_15

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_15
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v9, v0

    .line 536
    goto :goto_d

    .line 537
    :cond_16
    :goto_c
    move-object v9, v5

    .line 538
    :goto_d
    if-eqz v9, :cond_22

    .line 539
    .line 540
    const-string v0, "image/"

    .line 541
    .line 542
    invoke-static {v9, v0, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_17

    .line 547
    .line 548
    const-string v0, "video/"

    .line 549
    .line 550
    invoke-static {v9, v0, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_22

    .line 555
    .line 556
    :cond_17
    const-string v0, "uri"

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lei5;

    .line 563
    .line 564
    if-eqz v0, :cond_19

    .line 565
    .line 566
    instance-of v2, v0, Lri5;

    .line 567
    .line 568
    if-eqz v2, :cond_18

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_18
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object v10, v0

    .line 576
    goto :goto_f

    .line 577
    :cond_19
    :goto_e
    move-object v10, v5

    .line 578
    :goto_f
    const-string v0, "name"

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lei5;

    .line 585
    .line 586
    if-eqz v0, :cond_1b

    .line 587
    .line 588
    instance-of v2, v0, Lri5;

    .line 589
    .line 590
    if-eqz v2, :cond_1a

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_1a
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object v11, v0

    .line 598
    goto :goto_11

    .line 599
    :cond_1b
    :goto_10
    move-object v11, v5

    .line 600
    :goto_11
    const-string v0, "bytes"

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lei5;

    .line 607
    .line 608
    if-eqz v0, :cond_1d

    .line 609
    .line 610
    instance-of v2, v0, Lri5;

    .line 611
    .line 612
    if-eqz v2, :cond_1c

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1c
    invoke-static {v0}, Ldj5;->e(Lei5;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v12, v0

    .line 624
    goto :goto_13

    .line 625
    :cond_1d
    :goto_12
    move-object v12, v5

    .line 626
    :goto_13
    const-string v0, "width"

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lei5;

    .line 633
    .line 634
    if-eqz v0, :cond_1f

    .line 635
    .line 636
    instance-of v2, v0, Lri5;

    .line 637
    .line 638
    if-eqz v2, :cond_1e

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_1e
    invoke-static {v0}, Ldj5;->c(Lei5;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object v13, v0

    .line 650
    goto :goto_15

    .line 651
    :cond_1f
    :goto_14
    move-object v13, v5

    .line 652
    :goto_15
    const-string v0, "height"

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lei5;

    .line 659
    .line 660
    if-eqz v0, :cond_21

    .line 661
    .line 662
    instance-of v1, v0, Lri5;

    .line 663
    .line 664
    if-eqz v1, :cond_20

    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_20
    invoke-static {v0}, Ldj5;->c(Lei5;)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    :cond_21
    :goto_16
    move-object v14, v5

    .line 676
    new-instance v6, Lx8c;

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-direct/range {v6 .. v15}, Lx8c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 681
    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_22
    new-instance v6, Lx8c;

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    const/16 v15, 0xfa

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    const/4 v12, 0x0

    .line 693
    const/4 v13, 0x0

    .line 694
    invoke-direct/range {v6 .. v15}, Lx8c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 695
    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_23
    new-instance v6, Lx8c;

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    const/16 v15, 0xfe

    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    const/4 v9, 0x0

    .line 705
    const/4 v10, 0x0

    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    invoke-direct/range {v6 .. v15}, Lx8c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 710
    .line 711
    .line 712
    :goto_17
    return-object v6

    .line 713
    :cond_24
    new-instance v0, Lso1;

    .line 714
    .line 715
    const-string v1, "missing type"

    .line 716
    .line 717
    const/16 v2, 0xe

    .line 718
    .line 719
    invoke-direct {v0, v1, v2}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_9
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ldk5;

    .line 726
    .line 727
    iget-object v1, v1, Ldk5;->a:Landroid/view/KeyEvent;

    .line 728
    .line 729
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lq1c;

    .line 732
    .line 733
    iget-object v2, v0, Lq1c;->f:La5c;

    .line 734
    .line 735
    iget-boolean v6, v0, Lq1c;->d:Z

    .line 736
    .line 737
    invoke-static {v1}, Lda8;->F(Landroid/view/KeyEvent;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-nez v7, :cond_26

    .line 742
    .line 743
    :cond_25
    move-object v8, v5

    .line 744
    goto :goto_18

    .line 745
    :cond_26
    iget-object v7, v0, Lq1c;->i:Lpd2;

    .line 746
    .line 747
    invoke-virtual {v7, v1}, Lpd2;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-eqz v7, :cond_25

    .line 752
    .line 753
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    new-instance v8, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    new-instance v8, Lzn1;

    .line 771
    .line 772
    invoke-direct {v8, v7, v4}, Lzn1;-><init>(Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    :goto_18
    if-eqz v8, :cond_27

    .line 776
    .line 777
    if-eqz v6, :cond_2c

    .line 778
    .line 779
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, v1}, Lq1c;->a(Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    iput-object v5, v2, La5c;->a:Ljava/lang/Float;

    .line 787
    .line 788
    move v3, v4

    .line 789
    goto/16 :goto_19

    .line 790
    .line 791
    :cond_27
    invoke-static {v1}, Lta7;->c0(Landroid/view/KeyEvent;)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    const/4 v8, 0x2

    .line 796
    if-ne v7, v8, :cond_2c

    .line 797
    .line 798
    iget-object v7, v0, Lq1c;->j:Lik5;

    .line 799
    .line 800
    invoke-interface {v7, v1}, Lik5;->j(Landroid/view/KeyEvent;)Lck5;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_2c

    .line 805
    .line 806
    iget-boolean v7, v1, Lck5;->X:Z

    .line 807
    .line 808
    if-eqz v7, :cond_28

    .line 809
    .line 810
    if-nez v6, :cond_28

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_28
    new-instance v3, Lc39;

    .line 814
    .line 815
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-boolean v4, v3, Lc39;->X:Z

    .line 819
    .line 820
    new-instance v6, Lfgb;

    .line 821
    .line 822
    const/4 v7, 0x4

    .line 823
    invoke-direct {v6, v7}, Lfgb;-><init>(B)V

    .line 824
    .line 825
    .line 826
    iput-object v1, v6, Lfgb;->Y:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v0, v6, Lfgb;->Z:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v3, v6, Lfgb;->c0:Ljava/lang/Object;

    .line 831
    .line 832

    .line 833
    .line 834
    .line 835
    new-instance v1, Li2c;

    .line 836
    .line 837
    iget-object v8, v0, Lq1c;->c:Ly3c;

    .line 838
    .line 839
    iget-object v9, v0, Lq1c;->g:Lif7;

    .line 840
    .line 841
    iget-object v10, v0, Lq1c;->a:Lht5;

    .line 842
    .line 843
    invoke-virtual {v10}, Lht5;->e()Lr4c;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    iget-object v11, v8, Ly3c;->a:Lfu;

    .line 848
    .line 849
    iget-wide v12, v8, Ly3c;->b:J

    .line 850
    .line 851
    if-eqz v10, :cond_29

    .line 852
    .line 853
    iget-object v5, v10, Lr4c;->a:Lq4c;

    .line 854
    .line 855
    :cond_29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object v11, v1, Li2c;->a:Lfu;

    .line 859
    .line 860
    iput-wide v12, v1, Li2c;->b:J

    .line 861
    .line 862
    iput-object v5, v1, Li2c;->c:Lq4c;

    .line 863
    .line 864
    iput-object v9, v1, Li2c;->d:Lif7;

    .line 865
    .line 866
    iput-object v2, v1, Li2c;->e:La5c;

    .line 867
    .line 868
    iput-wide v12, v1, Li2c;->f:J

    .line 869
    .line 870
    iput-object v11, v1, Li2c;->g:Lfu;

    .line 871
    .line 872
    iput-object v8, v1, Li2c;->h:Ly3c;

    .line 873
    .line 874
    iput-object v10, v1, Li2c;->i:Lr4c;

    .line 875
    .line 876

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6, v1}, Lfgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    iget-wide v5, v1, Li2c;->f:J

    .line 883
    .line 884
    invoke-static {v5, v6, v12, v13}, Lb5c;->d(JJ)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_2a

    .line 889
    .line 890
    iget-object v2, v8, Ly3c;->a:Lfu;

    .line 891
    .line 892
    invoke-static {v11, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_2b

    .line 897
    .line 898
    :cond_2a
    iget-object v2, v0, Lq1c;->k:Li84;

    .line 899
    .line 900
    iget-wide v5, v1, Li2c;->f:J

    .line 901
    .line 902
    invoke-static {v8, v11, v5, v6, v7}, Ly3c;->a(Ly3c;Lfu;JI)Ly3c;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :cond_2b
    iget-object v0, v0, Lq1c;->h:Lwrc;

    .line 910
    .line 911
    iput-boolean v4, v0, Lwrc;->e:Z

    .line 912
    .line 913
    iget-boolean v3, v3, Lc39;->X:Z

    .line 914
    .line 915
    :cond_2c
    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_a
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Li84;

    .line 923
    .line 924
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lfzb;

    .line 927
    .line 928
    iget-object v0, v0, Lfzb;->b:Lq57;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lq57;->a(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lisc;->a:Lisc;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_b
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Lff7;

    .line 939
    .line 940
    iget-wide v8, v1, Lff7;->a:J

    .line 941
    .line 942
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v7, v0

    .line 945
    check-cast v7, Lmzb;

    .line 946
    .line 947
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    sget-object v0, Lrzb;->a:Ll12;

    .line 951
    .line 952
    invoke-static {v7, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object v10, v0

    .line 957
    check-cast v10, Lqzb;

    .line 958
    .line 959
    if-nez v10, :cond_2d

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2d
    new-instance v11, Llzb;

    .line 963
    .line 964
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 965
    .line 966
    .line 967
    iput-object v7, v11, Llzb;->Y:Lmzb;

    .line 968
    .line 969
    iput-wide v8, v11, Llzb;->X:J

    .line 970
    .line 971

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Ly07;->b1()Lx82;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    new-instance v6, Lt;

    .line 979
    .line 980
    const/4 v12, 0x0

    .line 981
    invoke-direct/range {v6 .. v12}, Lt;-><init>(Lmzb;JLqzb;Llzb;Li72;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v5, v5, v6, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 985
    .line 986
    .line 987
    :goto_1a
    sget-object v0, Lisc;->a:Lisc;

    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_c
    move-object/from16 v1, p1

    .line 991
    .line 992
    check-cast v1, Ljjb;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lsjb;

    .line 1000
    .line 1001
    iget-object v2, v0, Lsjb;->a:Lua0;

    .line 1002
    .line 1003
    sget-object v6, Lejb;->a:Lejb;

    .line 1004
    .line 1005
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_2e

    .line 1010
    .line 1011
    new-instance v1, Lojb;

    .line 1012
    .line 1013
    invoke-direct {v1, v3}, Lojb;-><init>(B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v1, Lojb;->Y:Lsjb;

    .line 1017
    .line 1018

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v2, v1}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_2e
    sget-object v3, Lhjb;->a:Lhjb;

    .line 1026
    .line 1027
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_2f

    .line 1032
    .line 1033
    new-instance v1, Lojb;

    .line 1034
    .line 1035
    invoke-direct {v1, v4}, Lojb;-><init>(B)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v0, v1, Lojb;->Y:Lsjb;

    .line 1039
    .line 1040

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v2, v1}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1c

    .line 1047
    :cond_2f
    sget-object v2, Lfjb;->a:Lfjb;

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_30

    .line 1054
    .line 1055
    sget-object v5, Lrjb;->Z:Lrjb;

    .line 1056
    .line 1057
    goto :goto_1b

    .line 1058
    :cond_30
    instance-of v2, v1, Lgjb;

    .line 1059
    .line 1060
    if-eqz v2, :cond_31

    .line 1061
    .line 1062
    check-cast v1, Lgjb;

    .line 1063
    .line 1064
    iget-boolean v1, v1, Lgjb;->a:Z

    .line 1065
    .line 1066
    if-eqz v1, :cond_32

    .line 1067
    .line 1068
    sget-object v5, Lrjb;->c0:Lrjb;

    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_31
    instance-of v1, v1, Lijb;

    .line 1072
    .line 1073
    if-eqz v1, :cond_32

    .line 1074
    .line 1075
    sget-object v5, Lrjb;->d0:Lrjb;

    .line 1076
    .line 1077
    :cond_32
    :goto_1b
    if-eqz v5, :cond_33

    .line 1078
    .line 1079
    iget-object v1, v0, Lsjb;->a:Lua0;

    .line 1080
    .line 1081
    new-instance v2, Ldua;

    .line 1082
    .line 1083
    const/16 v3, 0xf

    .line 1084
    .line 1085
    invoke-direct {v2, v3}, Ldua;-><init>(B)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v5, v2, Ldua;->Y:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v0, v2, Ldua;->Z:Ljava/lang/Object;

    .line 1091
    .line 1092

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v1, v2}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    :cond_33
    :goto_1c
    sget-object v0, Lisc;->a:Lisc;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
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
