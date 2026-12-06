.class public final synthetic Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lax5;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lax5;->X:B

    .line 4
    .line 5
    const-string v1, "- "

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "cursor"

    .line 11
    .line 12
    const-string v5, "missing type"

    .line 13
    .line 14
    const-string v6, "assistant"

    .line 15
    .line 16
    const-string v7, "status"

    .line 17
    .line 18
    const-string v8, "type"

    .line 19
    .line 20
    const-string v9, "missing data"

    .line 21
    .line 22
    const-string v10, "data"

    .line 23
    .line 24
    const/16 v11, 0xe

    .line 25
    .line 26
    sget-object v12, Lisc;->a:Lisc;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lze8;

    .line 35
    .line 36
    invoke-virtual {v0}, Lze8;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lze8;->Z:Lhy4;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lze8;->Y:Lqh6;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lqh6;->X0(Lhy4;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v12

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Lze8;

    .line 55
    .line 56
    invoke-virtual {v3}, Lze8;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v2, v3, Lze8;->Y:Lqh6;

    .line 63
    .line 64
    iget-boolean v0, v2, Lqh6;->n0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, v3, Lze8;->X:Lum6;

    .line 70
    .line 71
    invoke-interface {v0}, Lum6;->e()Li84;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v3, Lze8;->X:Lum6;

    .line 76
    .line 77
    invoke-interface {v1}, Lum6;->d()Lw84;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lqh6;->W0()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-nez v0, :cond_3

    .line 88
    .line 89
    iput-object v13, v2, Lqh6;->g0:Lw84;

    .line 90
    .line 91
    iput-object v13, v2, Lqh6;->h0:Li84;

    .line 92
    .line 93
    iput-object v13, v2, Lqh6;->f0:Li84;

    .line 94
    .line 95
    invoke-virtual {v2}, Lqh6;->W0()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iput-object v13, v2, Lqh6;->g0:Lw84;

    .line 100
    .line 101
    iput-object v13, v2, Lqh6;->h0:Li84;

    .line 102
    .line 103
    const-wide v4, 0x7fffffff7fffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Lqh6;->u0(Lze8;JJ)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, Lqh6;->f0:Li84;

    .line 114
    .line 115
    :cond_4
    :goto_0
    return-object v12

    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lkd8;

    .line 119
    .line 120
    sget-object v1, Ldm;->b:Ll12;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ls7e;->Z(Lkd8;Les8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/content/Context;

    .line 130
    .line 131
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    instance-of v1, v0, Landroid/app/Activity;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    move-object v13, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    check-cast v13, Landroid/app/Activity;

    .line 149
    .line 150
    return-object v13

    .line 151
    :pswitch_2
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lzz9;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object v12

    .line 159
    :pswitch_3
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lo06;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v1, Lo06;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v12

    .line 172
    :pswitch_4
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lei5;

    .line 175
    .line 176
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v10}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lei5;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    instance-of v1, v0, Lri5;

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    invoke-static {v0}, Lpv6;->a(Lei5;)Lqv6;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_7
    new-instance v0, Lso1;

    .line 198
    .line 199
    invoke-direct {v0, v9, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_5
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lei5;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v8}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lei5;

    .line 219
    .line 220
    if-eqz v1, :cond_10

    .line 221
    .line 222
    instance-of v2, v1, Lri5;

    .line 223
    .line 224
    if-nez v2, :cond_10

    .line 225
    .line 226
    invoke-static {v1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "compaction"

    .line 231
    .line 232
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lei5;

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    instance-of v2, v0, Lri5;

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    :goto_3
    move-object v0, v13

    .line 257
    :goto_4
    new-instance v2, Lub6;

    .line 258
    .line 259
    invoke-direct {v2, v1, v0, v13, v13}, Lub6;-><init>(Ljava/lang/String;Ljava/lang/String;Lzs7;Lu8c;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    invoke-static {v1, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    const-string v2, "model"

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lei5;

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    instance-of v3, v2, Lri5;

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    sget-object v3, Ldj5;->a:Lni5;

    .line 285
    .line 286
    sget-object v4, Lzs7;->Companion:Lys7;

    .line 287
    .line 288
    invoke-virtual {v4}, Lys7;->serializer()Lbk5;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lbk5;

    .line 293
    .line 294
    invoke-virtual {v3, v4, v2}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lzs7;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    :goto_5
    move-object v2, v13

    .line 302
    :goto_6
    const-string v3, "tokens"

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lei5;

    .line 309
    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    instance-of v3, v0, Lri5;

    .line 313
    .line 314
    if-eqz v3, :cond_d

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    sget-object v3, Ldj5;->a:Lni5;

    .line 318
    .line 319
    sget-object v4, Lu8c;->Companion:Lt8c;

    .line 320
    .line 321
    invoke-virtual {v4}, Lt8c;->serializer()Lbk5;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lbk5;

    .line 326
    .line 327
    invoke-virtual {v3, v4, v0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lu8c;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    :goto_7
    move-object v0, v13

    .line 335
    :goto_8
    new-instance v3, Lub6;

    .line 336
    .line 337
    invoke-direct {v3, v1, v13, v2, v0}, Lub6;-><init>(Ljava/lang/String;Ljava/lang/String;Lzs7;Lu8c;)V

    .line 338
    .line 339
    .line 340
    move-object v2, v3

    .line 341
    goto :goto_9

    .line 342
    :cond_f
    new-instance v2, Lub6;

    .line 343
    .line 344
    invoke-direct {v2, v1, v13, v13, v13}, Lub6;-><init>(Ljava/lang/String;Ljava/lang/String;Lzs7;Lu8c;)V

    .line 345
    .line 346
    .line 347
    :goto_9
    return-object v2

    .line 348
    :cond_10
    new-instance v0, Lso1;

    .line 349
    .line 350
    invoke-direct {v0, v5, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :pswitch_6
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lei5;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v8}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lei5;

    .line 370
    .line 371
    if-eqz v1, :cond_13

    .line 372
    .line 373
    instance-of v2, v1, Lri5;

    .line 374
    .line 375
    if-nez v2, :cond_13

    .line 376
    .line 377
    invoke-static {v1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v2, "text"

    .line 382
    .line 383
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_12

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lei5;

    .line 394
    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    instance-of v2, v0, Lri5;

    .line 398
    .line 399
    if-eqz v2, :cond_11

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_11
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    :cond_12
    :goto_a
    new-instance v0, Lu68;

    .line 407
    .line 408
    invoke-direct {v0, v1, v13}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_13
    new-instance v0, Lso1;

    .line 413
    .line 414
    invoke-direct {v0, v5, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_7
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lei5;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v10}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lei5;

    .line 434
    .line 435
    if-eqz v1, :cond_17

    .line 436
    .line 437
    instance-of v2, v1, Lri5;

    .line 438
    .line 439
    if-nez v2, :cond_17

    .line 440
    .line 441
    new-instance v2, Lax5;

    .line 442
    .line 443
    const/16 v3, 0x17

    .line 444
    .line 445
    invoke-direct {v2, v3}, Lax5;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v2}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lei5;

    .line 457
    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    instance-of v2, v0, Lri5;

    .line 461
    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_14
    sget-object v2, Ldj5;->a:Lni5;

    .line 466
    .line 467
    sget-object v3, Loa2;->Companion:Lna2;

    .line 468
    .line 469
    invoke-virtual {v3}, Lna2;->serializer()Lbk5;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lbk5;

    .line 474
    .line 475
    invoke-virtual {v2, v3, v0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Loa2;

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_15
    :goto_b
    move-object v0, v13

    .line 483
    :goto_c
    if-eqz v0, :cond_16

    .line 484
    .line 485
    iget-object v13, v0, Loa2;->a:Ljava/lang/String;

    .line 486
    .line 487
    :cond_16
    new-instance v0, Lu68;

    .line 488
    .line 489
    invoke-direct {v0, v1, v13}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_17
    new-instance v0, Lso1;

    .line 494
    .line 495
    invoke-direct {v0, v9, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :pswitch_8
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lei5;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v10}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lei5;

    .line 515
    .line 516
    if-eqz v0, :cond_18

    .line 517
    .line 518
    instance-of v1, v0, Lri5;

    .line 519
    .line 520
    if-nez v1, :cond_18

    .line 521
    .line 522
    sget-object v1, Ltb6;->g0:Ltb6;

    .line 523
    .line 524
    invoke-static {v0, v1}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :cond_18
    new-instance v0, Lso1;

    .line 530
    .line 531
    invoke-direct {v0, v9, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :pswitch_9
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    return-object v12

    .line 543
    :pswitch_a
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Ld92;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v0, Lv57;

    .line 551
    .line 552
    invoke-direct {v0, v3}, Lv57;-><init>(Z)V

    .line 553
    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_b
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_c
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lei5;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0, v10}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lei5;

    .line 589
    .line 590
    if-eqz v1, :cond_39

    .line 591
    .line 592
    instance-of v5, v1, Lri5;

    .line 593
    .line 594
    if-nez v5, :cond_39

    .line 595
    .line 596
    new-instance v14, Luw5;

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x5

    .line 601
    .line 602
    const/4 v15, 0x1

    .line 603
    sget-object v16, Lgn9;->f:Lfn9;

    .line 604
    .line 605
    const-class v17, Lfn9;

    .line 606
    .line 607
    const-string v18, "decode"

    .line 608
    .line 609
    const-string v19, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/RunMessagePayload;"

    .line 610
    .line 611
    invoke-direct/range {v14 .. v21}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v14}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lei5;

    .line 623
    .line 624
    if-eqz v0, :cond_1b

    .line 625
    .line 626
    instance-of v4, v0, Lri5;

    .line 627
    .line 628
    if-eqz v4, :cond_19

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_19
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v4, "next"

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lei5;

    .line 642
    .line 643
    if-eqz v0, :cond_1b

    .line 644
    .line 645
    instance-of v4, v0, Lri5;

    .line 646
    .line 647
    if-eqz v4, :cond_1a

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1a
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto :goto_e

    .line 655
    :cond_1b
    :goto_d
    move-object v0, v13

    .line 656
    :goto_e
    invoke-static {v1}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-instance v4, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-static {v1, v2}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v1, v2}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :goto_f
    move-object v5, v1

    .line 675
    check-cast v5, Lbj9;

    .line 676
    .line 677
    iget-object v5, v5, Lbj9;->Y:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Ljava/util/ListIterator;

    .line 680
    .line 681
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_38

    .line 686
    .line 687
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lgn9;

    .line 692
    .line 693
    iget-object v8, v5, Lgn9;->e:Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    iget-object v9, v5, Lgn9;->a:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v10, v5, Lgn9;->b:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v11, v5, Lgn9;->d:Ljava/util/ArrayList;

    .line 700
    .line 701
    if-nez v11, :cond_1c

    .line 702
    .line 703
    sget-object v11, Lvg3;->X:Lvg3;

    .line 704
    .line 705
    :cond_1c
    new-instance v14, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    :cond_1d
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    if-eqz v15, :cond_1e

    .line 719
    .line 720
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    check-cast v15, Ljn9;

    .line 725
    .line 726
    iget-object v15, v15, Ljn9;->c:Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v15, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_1e
    const/16 v18, 0x0

    .line 735
    .line 736
    const/16 v19, 0x3e

    .line 737
    .line 738
    const-string v15, "\n"

    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    invoke-static/range {v14 .. v19}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    const-string v14, "user"

    .line 749
    .line 750
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    if-eqz v14, :cond_20

    .line 755
    .line 756
    iget-object v5, v5, Lgn9;->c:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v5, :cond_22

    .line 759
    .line 760
    invoke-static {v5}, Ljt4;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-nez v5, :cond_1f

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1f
    move-object v12, v5

    .line 768
    goto :goto_11

    .line 769
    :cond_20
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_21

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_21
    const-string v12, ""

    .line 777
    .line 778
    :cond_22
    :goto_11
    new-instance v5, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    const-string v13, "subagent"

    .line 792
    .line 793
    const-string v3, "tool"

    .line 794
    .line 795
    if-eqz v15, :cond_2f

    .line 796
    .line 797
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    check-cast v15, Ljn9;

    .line 802
    .line 803
    iget-object v2, v15, Ljn9;->b:Ljava/lang/String;

    .line 804
    .line 805
    move-object/from16 v17, v1

    .line 806
    .line 807
    iget-object v1, v15, Ljn9;->f:Ljava/util/Map;

    .line 808
    .line 809
    move-object/from16 v18, v6

    .line 810
    .line 811
    iget-object v6, v15, Ljn9;->d:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_23

    .line 818
    .line 819
    invoke-static {v6, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-nez v2, :cond_24

    .line 824
    .line 825
    const-string v2, "task"

    .line 826
    .line 827
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_24

    .line 832
    .line 833
    :cond_23
    const/4 v15, 0x1

    .line 834
    goto :goto_17

    .line 835
    :cond_24
    iget-object v2, v15, Ljn9;->e:Lpq7;

    .line 836
    .line 837
    if-eqz v2, :cond_25

    .line 838
    .line 839
    invoke-interface {v2}, Lpq7;->b()Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    goto :goto_13

    .line 844
    :cond_25
    const/4 v2, 0x0

    .line 845
    :goto_13
    if-eqz v2, :cond_26

    .line 846
    .line 847
    const-string v3, "notify"

    .line 848
    .line 849
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lpq7;

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_26
    const/4 v3, 0x0

    .line 857
    :goto_14
    new-instance v6, Ljq7;

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    invoke-direct {v6, v13}, Ljq7;-><init>(Z)V

    .line 861
    .line 862
    .line 863
    invoke-static {v3, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_27

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    const/4 v15, 0x1

    .line 871
    goto :goto_19

    .line 872
    :cond_27
    if-eqz v1, :cond_28

    .line 873
    .line 874
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lpq7;

    .line 879
    .line 880
    if-eqz v3, :cond_28

    .line 881
    .line 882
    invoke-interface {v3}, Lpq7;->a()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_15

    .line 887
    :cond_28
    const/4 v3, 0x0

    .line 888
    :goto_15
    const-string v6, "running"

    .line 889
    .line 890
    invoke-static {v3, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v2, :cond_29

    .line 895
    .line 896
    const-string v6, "background"

    .line 897
    .line 898
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Lpq7;

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_29
    const/4 v6, 0x0

    .line 906
    :goto_16
    new-instance v13, Ljq7;

    .line 907
    .line 908
    const/4 v15, 0x1

    .line 909
    invoke-direct {v13, v15}, Ljq7;-><init>(Z)V

    .line 910
    .line 911
    .line 912
    invoke-static {v6, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-nez v3, :cond_2b

    .line 917
    .line 918
    if-nez v6, :cond_2b

    .line 919
    .line 920
    :cond_2a
    :goto_17
    const/4 v3, 0x0

    .line 921
    goto :goto_19

    .line 922
    :cond_2b
    if-eqz v1, :cond_2a

    .line 923
    .line 924
    const-string v3, "sessionID"

    .line 925
    .line 926
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lpq7;

    .line 931
    .line 932
    if-eqz v1, :cond_2a

    .line 933
    .line 934
    invoke-interface {v1}, Lpq7;->a()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-nez v1, :cond_2c

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_2c
    new-instance v3, Lfv7;

    .line 942
    .line 943
    if-eqz v2, :cond_2d

    .line 944
    .line 945
    const-string v6, "description"

    .line 946
    .line 947
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lpq7;

    .line 952
    .line 953
    if-eqz v2, :cond_2d

    .line 954
    .line 955
    invoke-interface {v2}, Lpq7;->a()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    goto :goto_18

    .line 960
    :cond_2d
    const/4 v2, 0x0

    .line 961
    :goto_18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v1, v3, Lfv7;->a:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v2, v3, Lfv7;->b:Ljava/lang/String;

    .line 967
    .line 968

    .line 969
    .line 970
    .line 971
    :goto_19
    if-eqz v3, :cond_2e

    .line 972
    .line 973
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_2e
    move v3, v15

    .line 977
    move-object/from16 v1, v17

    .line 978
    .line 979
    move-object/from16 v6, v18

    .line 980
    .line 981
    const/4 v2, 0x0

    .line 982
    const/4 v13, 0x0

    .line 983
    goto/16 :goto_12

    .line 984
    .line 985
    :cond_2f
    move-object/from16 v17, v1

    .line 986
    .line 987
    move-object/from16 v18, v6

    .line 988
    .line 989
    const/4 v15, 0x1

    .line 990
    invoke-static {v11}, Lcm1;->O1(Ljava/lang/Iterable;)Lc40;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    new-instance v2, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Lc40;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    :goto_1a
    move-object v6, v1

    .line 1004
    check-cast v6, Lhc3;

    .line 1005
    .line 1006
    iget-object v11, v6, Lhc3;->Y:Ljava/util/Iterator;

    .line 1007
    .line 1008
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    if-eqz v11, :cond_35

    .line 1013
    .line 1014
    invoke-virtual {v6}, Lhc3;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Ln85;

    .line 1019
    .line 1020
    iget v11, v6, Ln85;->a:I

    .line 1021
    .line 1022
    iget-object v6, v6, Ln85;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v6, Ljn9;

    .line 1025
    .line 1026
    iget-object v14, v6, Ljn9;->d:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v15, v6, Ljn9;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    if-eqz v15, :cond_33

    .line 1035
    .line 1036
    if-eqz v14, :cond_33

    .line 1037
    .line 1038
    const-string v15, "ios_voice_"

    .line 1039
    .line 1040
    move-object/from16 v19, v1

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    invoke-static {v14, v15, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    if-nez v15, :cond_30

    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_30
    new-instance v15, Lgv7;

    .line 1051
    .line 1052
    iget-object v1, v6, Ljn9;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    if-nez v1, :cond_31

    .line 1055
    .line 1056
    const-string v1, "-tool-"

    .line 1057
    .line 1058
    invoke-static {v9, v1, v11}, Lv31;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    :cond_31
    iget-object v6, v6, Ljn9;->e:Lpq7;

    .line 1063
    .line 1064
    if-nez v6, :cond_32

    .line 1065
    .line 1066
    new-instance v6, Lnq7;

    .line 1067
    .line 1068
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    sget-object v11, Lwg3;->X:Lwg3;

    .line 1072
    .line 1073
    iput-object v11, v6, Lnq7;->a:Ljava/util/Map;

    .line 1074
    .line 1075
    :cond_32
    sget-object v11, Lpq7;->Companion:Lkq7;

    .line 1076
    .line 1077
    invoke-interface {v6}, Lpq7;->c()Lpq7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-object v1, v15, Lgv7;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    iput-object v14, v15, Lgv7;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    iput-object v6, v15, Lgv7;->c:Lpq7;

    .line 1089
    .line 1090

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1c

    .line 1094
    :cond_33
    move-object/from16 v19, v1

    .line 1095
    .line 1096
    :goto_1b
    const/4 v15, 0x0

    .line 1097
    :goto_1c
    if-eqz v15, :cond_34

    .line 1098
    .line 1099
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    :cond_34
    move-object/from16 v1, v19

    .line 1103
    .line 1104
    const/4 v15, 0x1

    .line 1105
    goto :goto_1a

    .line 1106
    :cond_35
    const-string v1, "synthetic"

    .line 1107
    .line 1108
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_37

    .line 1113
    .line 1114
    if-eqz v8, :cond_36

    .line 1115
    .line 1116
    const-string v1, "source"

    .line 1117
    .line 1118
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lpq7;

    .line 1123
    .line 1124
    if-eqz v1, :cond_36

    .line 1125
    .line 1126
    invoke-interface {v1}, Lpq7;->a()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    goto :goto_1d

    .line 1131
    :cond_36
    const/4 v1, 0x0

    .line 1132
    :goto_1d
    invoke-static {v1, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_37

    .line 1137
    .line 1138
    const-string v1, "childID"

    .line 1139
    .line 1140
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Lpq7;

    .line 1145
    .line 1146
    if-eqz v1, :cond_37

    .line 1147
    .line 1148
    invoke-interface {v1}, Lpq7;->a()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    goto :goto_1e

    .line 1153
    :cond_37
    const/4 v1, 0x0

    .line 1154
    :goto_1e
    new-instance v3, Lhv7;

    .line 1155
    .line 1156
    invoke-static {v12}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    iput-object v9, v3, Lhv7;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    iput-object v10, v3, Lhv7;->b:Ljava/lang/String;

    .line 1169
    .line 1170
    iput-object v6, v3, Lhv7;->c:Ljava/lang/String;

    .line 1171
    .line 1172
    iput-object v5, v3, Lhv7;->d:Ljava/util/ArrayList;

    .line 1173
    .line 1174
    iput-object v1, v3, Lhv7;->e:Ljava/lang/String;

    .line 1175
    .line 1176
    iput-object v2, v3, Lhv7;->f:Ljava/util/ArrayList;

    .line 1177
    .line 1178

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v1, v17

    .line 1185
    .line 1186
    move-object/from16 v6, v18

    .line 1187
    .line 1188
    const/4 v2, 0x0

    .line 1189
    const/4 v3, 0x1

    .line 1190
    const/4 v13, 0x0

    .line 1191
    goto/16 :goto_f

    .line 1192
    .line 1193
    :cond_38
    new-instance v1, Liv7;

    .line 1194
    .line 1195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    iput-object v4, v1, Liv7;->a:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    iput-object v0, v1, Liv7;->b:Ljava/lang/String;

    .line 1201
    .line 1202

    .line 1203
    .line 1204
    .line 1205
    return-object v1

    .line 1206
    :cond_39
    new-instance v0, Lso1;

    .line 1207
    .line 1208
    invoke-direct {v0, v9, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 1209
    .line 1210
    .line 1211
    throw v0

    .line 1212
    :pswitch_d
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Lxod;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    instance-of v1, v0, Lwod;

    .line 1220
    .line 1221
    if-eqz v1, :cond_3b

    .line 1222
    .line 1223
    :try_start_0
    check-cast v0, Lwod;

    .line 1224
    .line 1225
    iget-object v0, v0, Lwod;->a:[B

    .line 1226
    .line 1227
    invoke-static {v0}, Lil4;->o([B)Laa6;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1231
    goto :goto_1f

    .line 1232
    :catchall_0
    move-exception v0

    .line 1233
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    :goto_1f
    instance-of v1, v0, Ldh9;

    .line 1238
    .line 1239
    if-eqz v1, :cond_3a

    .line 1240
    .line 1241
    const/4 v13, 0x0

    .line 1242
    goto :goto_20

    .line 1243
    :cond_3a
    move-object v13, v0

    .line 1244
    :goto_20
    check-cast v13, Laa6;

    .line 1245
    .line 1246
    goto :goto_21

    .line 1247
    :cond_3b
    instance-of v1, v0, Luod;

    .line 1248
    .line 1249
    if-eqz v1, :cond_3c

    .line 1250
    .line 1251
    new-instance v1, Lu96;

    .line 1252
    .line 1253
    check-cast v0, Luod;

    .line 1254
    .line 1255
    iget-object v0, v0, Luod;->a:[B

    .line 1256
    .line 1257
    const/4 v2, 0x0

    .line 1258
    invoke-direct {v1, v0, v2, v2}, Lu96;-><init>([BLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 1259
    .line 1260
    .line 1261
    move-object v13, v1

    .line 1262
    goto :goto_21

    .line 1263
    :cond_3c
    instance-of v1, v0, Lvod;

    .line 1264
    .line 1265
    if-eqz v1, :cond_3d

    .line 1266
    .line 1267
    new-instance v13, Lt96;

    .line 1268
    .line 1269
    check-cast v0, Lvod;

    .line 1270
    .line 1271
    iget-boolean v0, v0, Lvod;->a:Z

    .line 1272
    .line 1273
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    iput-boolean v0, v13, Lt96;->a:Z

    .line 1277
    .line 1278

    .line 1279
    .line 1280
    .line 1281
    goto :goto_21

    .line 1282
    :cond_3d
    invoke-static {}, Lx62;->a()V

    .line 1283
    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    :goto_21
    return-object v13

    .line 1287
    :pswitch_e
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, [B

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    sget-object v1, Lq09;->a:Lni5;

    .line 1295
    .line 1296
    invoke-static {v0}, Llpb;->H0([B)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v1, v0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Lfi5;->g(Lei5;)Lui5;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    const-string v1, "session"

    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lei5;

    .line 1315
    .line 1316
    if-eqz v1, :cond_3e

    .line 1317
    .line 1318
    invoke-static {v1}, Lfi5;->g(Lei5;)Lui5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const-string v2, "id"

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Lei5;

    .line 1329
    .line 1330
    if-eqz v1, :cond_3e

    .line 1331
    .line 1332
    invoke-static {v1}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    goto :goto_22

    .line 1337
    :cond_3e
    const/4 v1, 0x0

    .line 1338
    :goto_22
    if-eqz v1, :cond_40

    .line 1339
    .line 1340
    const-string v1, "transport"

    .line 1341
    .line 1342
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lei5;

    .line 1347
    .line 1348
    if-eqz v0, :cond_3f

    .line 1349
    .line 1350
    invoke-static {v0}, Lfi5;->g(Lei5;)Lui5;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v1, "sdp"

    .line 1355
    .line 1356
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Lei5;

    .line 1361
    .line 1362
    if-eqz v0, :cond_3f

    .line 1363
    .line 1364
    invoke-static {v0}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v13

    .line 1368
    if-eqz v13, :cond_3f

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :cond_3f
    sget-object v0, Ll4a;->Y:Ll4a;

    .line 1372
    .line 1373
    throw v0

    .line 1374
    :cond_40
    const-string v0, "Failed requirement."

    .line 1375
    .line 1376
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    :goto_23
    return-object v13

    .line 1381
    :pswitch_f
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Lv66;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v0, Lv66;->a:Lb76;

    .line 1389
    .line 1390
    sget-object v1, Lz66;->a:Lz66;

    .line 1391
    .line 1392
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_10
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Lei5;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v0, v10}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Lei5;

    .line 1417
    .line 1418
    if-eqz v0, :cond_41

    .line 1419
    .line 1420
    instance-of v1, v0, Lri5;

    .line 1421
    .line 1422
    if-nez v1, :cond_41

    .line 1423
    .line 1424
    sget-object v1, Lj26;->g0:Lj26;

    .line 1425
    .line 1426
    invoke-static {v0, v1}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    return-object v0

    .line 1431
    :cond_41
    new-instance v0, Lso1;

    .line 1432
    .line 1433
    invoke-direct {v0, v9, v11}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :pswitch_11
    move-object/from16 v0, p1

    .line 1438
    .line 1439
    check-cast v0, Ljava/util/List;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-static {v0, v2}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-eqz v2, :cond_42

    .line 1462
    .line 1463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Lv66;

    .line 1468
    .line 1469
    const/16 v3, 0x1fb

    .line 1470
    .line 1471
    const/4 v4, 0x0

    .line 1472
    invoke-static {v2, v4, v4, v3}, Lv66;->a(Lv66;Lzc3;Ljava/lang/Integer;I)Lv66;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    goto :goto_24

    .line 1480
    :cond_42
    return-object v1

    .line 1481
    :pswitch_12
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
    :pswitch_13
    move-object/from16 v0, p1

    .line 1494
    .line 1495
    check-cast v0, Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    return-object v0

    .line 1505
    :pswitch_14
    move-object/from16 v0, p1

    .line 1506
    .line 1507
    check-cast v0, Lgz5;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    iget-object v2, v0, Lgz5;->E:Lmh1;

    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    const/16 v2, 0x3d

    .line 1523
    .line 1524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v0, Lgz5;->F:Ljava/lang/Object;

    .line 1528
    .line 1529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    return-object v0

    .line 1537
    :pswitch_15
    move-object/from16 v0, p1

    .line 1538
    .line 1539
    check-cast v0, Lgz5;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v0, Lgz5;->G:Ljt4;

    .line 1545
    .line 1546
    instance-of v1, v0, Lgz5;

    .line 1547
    .line 1548
    if-eqz v1, :cond_43

    .line 1549
    .line 1550
    move-object v13, v0

    .line 1551
    check-cast v13, Lgz5;

    .line 1552
    .line 1553
    goto :goto_25

    .line 1554
    :cond_43
    const/4 v13, 0x0

    .line 1555
    :goto_25
    return-object v13

    .line 1556
    :pswitch_16
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, Lst7;->e:Lv39;

    .line 1564
    .line 1565
    invoke-static {v0}, Lw26;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    if-nez v0, :cond_44

    .line 1570
    .line 1571
    goto :goto_26

    .line 1572
    :cond_44
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 1573
    .line 1574
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    check-cast v1, Landroid/content/Context;

    .line 1579
    .line 1580
    new-instance v2, Landroid/content/Intent;

    .line 1581
    .line 1582
    const-string v3, "android.intent.action.SEND"

    .line 1583
    .line 1584
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    const-string v3, "text/plain"

    .line 1588
    .line 1589
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    const-string v3, "android.intent.extra.TEXT"

    .line 1594
    .line 1595
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    const/4 v2, 0x0

    .line 1603
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    const/high16 v2, 0x10000000

    .line 1608
    .line 1609
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1617
    .line 1618
    .line 1619
    :catch_0
    :goto_26
    return-object v12

    .line 1620
    :pswitch_17
    move-object/from16 v0, p1

    .line 1621
    .line 1622
    check-cast v0, Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    return-object v12

    .line 1628
    :pswitch_18
    move-object/from16 v0, p1

    .line 1629
    .line 1630
    check-cast v0, Lzz9;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    return-object v12

    .line 1636
    :pswitch_19
    move-object/from16 v0, p1

    .line 1637
    .line 1638
    check-cast v0, Lzz9;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    return-object v12

    .line 1644
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, Lzz9;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    return-object v12

    .line 1652
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1653
    .line 1654
    check-cast v0, Lzz9;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    return-object v12

    .line 1660
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1661
    .line 1662
    check-cast v0, Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    sget-object v1, Lbx5;->d:Lgub;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    check-cast v1, Lweb;

    .line 1674
    .line 1675
    invoke-virtual {v1, v0}, Lweb;->m(Ljava/lang/String;)Lafb;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    return-object v0

    .line 1680
    nop

    .line 1681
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
