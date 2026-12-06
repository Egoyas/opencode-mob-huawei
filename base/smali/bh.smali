.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbh;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbh;->X:B

    .line 4
    .line 5
    const-string v2, "Off"

    .line 6
    .line 7
    const-string v3, "On"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lisc;->a:Lisc;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lqs;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v7}, Lqpd;->n(Z)Lu62;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lqpd;->o()Lrpc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v9, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lqpd;->o()Lrpc;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x3f6b851f    # 0.92f

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-static {v1, v2, v3}, Lzh3;->j(Lwr3;FI)Lfi3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lu62;

    .line 62
    .line 63
    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Li17;->g(D)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sget-object v3, Lae3;->c:Lz92;

    .line 73
    .line 74
    invoke-static {v2, v7, v3, v6}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v9, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v0, v2, v9, v4}, Lu62;-><init>(Lfi3;Lul3;FLsfb;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :goto_0
    return-object v0

    .line 87
    :pswitch_0
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lqs;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lzl6;->z0()Lmhb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v9, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Lzl6;->z0()Lmhb;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v9, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lu62;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v4, v9, v5}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v9, v5}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lu62;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v2

    .line 134
    :pswitch_1
    iget-boolean v14, v0, Lbh;->Y:Z

    .line 135
    .line 136
    move-object/from16 v3, p1

    .line 137
    .line 138
    check-cast v3, Lp99;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const v23, 0x7fbff

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    invoke-static/range {v3 .. v23}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_2
    iget-boolean v11, v0, Lbh;->Y:Z

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lp99;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const v21, 0x7fdff

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    invoke-static/range {v1 .. v21}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    iget-boolean v10, v0, Lbh;->Y:Z

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Ltt2;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/16 v12, 0x2ff

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lcv1;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lyu1;

    .line 251
    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const v0, 0x7f100321

    .line 255
    .line 256
    .line 257
    new-array v3, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :cond_2
    const v0, 0x7f100329

    .line 265
    .line 266
    .line 267
    new-array v3, v7, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v0, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_2
    invoke-direct {v2, v0}, Lyu1;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lcv1;->a(Lcv1;Lbv1;)Lcv1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_5
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lyi9;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    const/high16 v8, 0x3f000000    # 0.5f

    .line 293
    .line 294
    :cond_3
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 295
    .line 296
    .line 297
    return-object v10

    .line 298
    :pswitch_6
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lyi9;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_4
    move v8, v9

    .line 311
    :goto_3
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 312
    .line 313
    .line 314
    return-object v10

    .line 315
    :pswitch_7
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lyi9;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    move v8, v9

    .line 327
    :cond_5
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 328
    .line 329
    .line 330
    return-object v10

    .line 331
    :pswitch_8
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lyi9;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    const v8, 0x3ecccccd    # 0.4f

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 347
    .line 348
    .line 349
    return-object v10

    .line 350
    :pswitch_9
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lzz9;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0}, Lwz9;->r(Lzz9;Z)V

    .line 360
    .line 361
    .line 362
    return-object v10

    .line 363
    :pswitch_a
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lzz9;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_7

    .line 373
    .line 374
    move-object v2, v3

    .line 375
    :cond_7
    invoke-static {v1, v2}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v10

    .line 379
    :pswitch_b
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lqs;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v2, Ldh;

    .line 389
    .line 390
    const/16 v3, 0x11

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ldh;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-boolean v0, v2, Ldh;->Y:Z

    .line 396
    .line 397

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v2}, Ljt4;->k(ZLw84;)Lsfb;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v0}, Lp24;->u(Z)Lp27;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lp27;->a()Lu62;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v1, v0, v2}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_c
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Ld91;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    iput-boolean v0, v1, Ld91;->b:Z

    .line 430
    .line 431
    :cond_8
    return-object v10

    .line 432
    :pswitch_d
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lq04;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v2, Lbh;

    .line 442
    .line 443
    const/16 v3, 0x10

    .line 444
    .line 445
    invoke-direct {v2, v3}, Lbh;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iput-boolean v0, v2, Lbh;->Y:Z

    .line 449
    .line 450

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v2}, Lq04;->c(Li84;)V

    .line 454
    .line 455
    .line 456
    return-object v10

    .line 457
    :pswitch_e
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Lzz9;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v0}, Lwz9;->r(Lzz9;Z)V

    .line 467
    .line 468
    .line 469
    return-object v10

    .line 470
    :pswitch_f
    iget-boolean v13, v0, Lbh;->Y:Z

    .line 471
    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lqs;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Lwkc;->d()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v1, :cond_9

    .line 484
    .line 485
    sget-object v11, Li17;->d:Lh27;

    .line 486
    .line 487
    sget-object v12, Lu17;->Y:Lu17;

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v17, 0x8

    .line 492
    .line 493
    const-wide v14, 0x3fc3333333333333L    # 0.15

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    invoke-static/range {v11 .. v17}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_5

    .line 503
    :cond_9
    sget-object v11, Li17;->d:Lh27;

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0xd

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    invoke-static/range {v11 .. v17}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :goto_5
    sget-object v2, Lfi3;->b:Lfi3;

    .line 517
    .line 518
    invoke-static {v1, v9, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v3, Lu62;

    .line 523
    .line 524
    invoke-direct {v3, v2, v1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v6}, Ljt4;->l(I)Lsfb;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v0, v3, v1}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_10
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 537
    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Lyi9;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    if-eqz v0, :cond_a

    .line 546
    .line 547
    const v8, 0x3f266666    # 0.65f

    .line 548
    .line 549
    .line 550
    :cond_a
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 551
    .line 552
    .line 553
    return-object v10

    .line 554
    :pswitch_11
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v0, :cond_b

    .line 565
    .line 566
    neg-int v0, v1

    .line 567
    div-int/lit8 v1, v0, 0x3

    .line 568
    .line 569
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_12
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v0, :cond_c

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_c
    neg-int v0, v1

    .line 588
    div-int/lit8 v1, v0, 0x3

    .line 589
    .line 590
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_13
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lyi9;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    if-eqz v0, :cond_d

    .line 605
    .line 606
    move v8, v9

    .line 607
    :cond_d
    invoke-virtual {v1, v8}, Lyi9;->c(F)V

    .line 608
    .line 609
    .line 610
    return-object v10

    .line 611
    :pswitch_14
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Lqs;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v0}, Lf02;->i(Lqs;Z)Lu62;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_15
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lzz9;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    if-eqz v0, :cond_e

    .line 635
    .line 636
    const-string v0, "Failed"

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_e
    const-string v0, "OK"

    .line 640
    .line 641
    :goto_7
    invoke-static {v1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v10

    .line 645
    :pswitch_16
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lzz9;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    if-eqz v0, :cond_f

    .line 655
    .line 656
    sget-object v4, Ln8c;->X:Ln8c;

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_f
    sget-object v4, Ln8c;->Y:Ln8c;

    .line 660
    .line 661
    :goto_8
    invoke-static {v1, v4}, Lwz9;->v(Lzz9;Ln8c;)V

    .line 662
    .line 663
    .line 664
    if-eqz v0, :cond_10

    .line 665
    .line 666
    move-object v2, v3

    .line 667
    :cond_10
    invoke-static {v1, v2}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v10

    .line 671
    :pswitch_17
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Double;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_18
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lqs;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Lp24;->u(Z)Lp27;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lp27;->a()Lu62;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_19
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Lqs;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v0}, Lf02;->i(Lqs;Z)Lu62;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_1a
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lzz9;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v0}, Lwz9;->r(Lzz9;Z)V

    .line 727
    .line 728
    .line 729
    return-object v10

    .line 730
    :pswitch_1b
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lzz9;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    if-eqz v0, :cond_11

    .line 740
    .line 741
    invoke-static {v1, v7}, Lwz9;->m(Lzz9;I)V

    .line 742
    .line 743
    .line 744
    :cond_11
    return-object v10

    .line 745
    :pswitch_1c
    iget-boolean v0, v0, Lbh;->Y:Z

    .line 746
    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Lzz9;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v0}, Lwz9;->r(Lzz9;Z)V

    .line 755
    .line 756
    .line 757
    return-object v10

    .line 758
    nop

    .line 759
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
