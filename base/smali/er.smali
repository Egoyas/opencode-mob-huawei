.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ler;->X:B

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ler;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lxx;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lmca;->B(Lxx;)Loj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lxx;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lxx;->m:Lrdd;

    .line 31
    .line 32
    new-instance v1, Lqdd;

    .line 33
    .line 34
    iget-object v2, v0, Lrdd;->a:Lkdd;

    .line 35
    .line 36
    iget-object v3, v0, Lrdd;->d:Lidd;

    .line 37
    .line 38
    iget v0, v0, Lrdd;->e:I

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lqdd;->a:Lkdd;

    .line 44
    .line 45
    iput-object v3, v1, Lqdd;->b:Lidd;

    .line 46
    .line 47
    iput v0, v1, Lqdd;->c:I

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljx;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    instance-of v1, v0, Lhx;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    check-cast v0, Lhx;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, v3

    .line 68
    :goto_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v3, v0, Lhx;->a:Lgdd;

    .line 71
    .line 72
    :cond_1
    return-object v3

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lxx;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lxx;->m:Lrdd;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljx;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    instance-of v1, v0, Lvv;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v0, Lvv;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v3

    .line 98
    :goto_1
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v3, v0, Lvv;->a:Lyi1;

    .line 101
    .line 102
    :cond_3
    return-object v3

    .line 103
    :pswitch_4
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lxx;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lxx;->k:Lgj1;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljx;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    instance-of v1, v0, Lsv;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    check-cast v0, Lsv;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v0, v3

    .line 128
    :goto_2
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v3, v0, Lsv;->a:Lyi1;

    .line 131
    .line 132
    :cond_5
    return-object v3

    .line 133
    :pswitch_6
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lxx;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lxx;->j:Lgj1;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_7
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lxx;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-boolean v4, v0, Lxx;->x:Z

    .line 151
    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, v0, Lkr4;->W:Lwaa;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object v3, v0, Lwaa;->f1:Lu8d;

    .line 163
    .line 164
    :cond_6
    if-eqz v3, :cond_7

    .line 165
    .line 166
    move v1, v2

    .line 167
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_8
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lxx;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-boolean v3, v0, Lxx;->x:Z

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, v0, Lkr4;->W:Lwaa;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, v0, Lu8d;->h:Lr8d;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-interface {v0}, Lr8d;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    move v1, v2

    .line 206
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_9
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lxx;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    iget-object v0, v0, Lkr4;->W:Lwaa;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v3, v0, Lu8d;->W:Ljava/util/UUID;

    .line 231
    .line 232
    :cond_9
    return-object v3

    .line 233
    :pswitch_a
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lxx;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget-object v1, v0, Lkr4;->V:Lyea;

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move-object v0, v3

    .line 250
    :goto_3
    if-eqz v0, :cond_b

    .line 251
    .line 252
    iget-object v0, v0, Lkr4;->a:Ldm4;

    .line 253
    .line 254
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 255
    .line 256
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_b
    return-object v3

    .line 261
    :pswitch_b
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lxx;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    iget-object v3, v0, Lkr4;->l0:Ldr2;

    .line 273
    .line 274
    :cond_c
    if-eqz v3, :cond_d

    .line 275
    .line 276
    move v1, v2

    .line 277
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_c
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lxx;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    iget-object v0, v0, Lkr4;->W:Lwaa;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    iget-object v3, v0, Lu8d;->b0:Ljava/util/UUID;

    .line 302
    .line 303
    :cond_e
    return-object v3

    .line 304
    :pswitch_d
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ljx;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    instance-of v1, v0, Lix;

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    check-cast v0, Lix;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_f
    move-object v0, v3

    .line 319
    :goto_4
    if-eqz v0, :cond_10

    .line 320
    .line 321
    iget-object v3, v0, Lix;->a:Lqrd;

    .line 322
    .line 323
    :cond_10
    return-object v3

    .line 324
    :pswitch_e
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lxx;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lxx;->i:Lwrd;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_f
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lkr4;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lkr4;->a:Ldm4;

    .line 342
    .line 343
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 344
    .line 345
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_10
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Ljx;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    instance-of v1, v0, Law;

    .line 358
    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    check-cast v0, Law;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_11
    move-object v0, v3

    .line 365
    :goto_5
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object v3, v0, Law;->a:Lsp4;

    .line 368
    .line 369
    :cond_12
    return-object v3

    .line 370
    :pswitch_11
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lxx;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lxx;->q:Lkr4;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_12
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lrxc;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v1, Loq2;->m:Ldjb;

    .line 388
    .line 389
    invoke-static {}, Ldjb;->z()Loq2;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v9, v0, Lrxc;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v2, v0, Lrxc;->b:Ljava/lang/String;

    .line 396
    .line 397
    iget v4, v0, Lrxc;->c:I

    .line 398
    .line 399
    iget v5, v0, Lrxc;->d:I

    .line 400
    .line 401
    iget-object v6, v0, Lrxc;->e:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v7, v0, Lrxc;->f:Ljava/lang/Integer;

    .line 404
    .line 405
    iget-object v8, v0, Lrxc;->g:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v0, v0, Lrxc;->h:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    sparse-switch v10, :sswitch_data_0

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :sswitch_0
    const-string v10, "notFound"

    .line 420
    .line 421
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_13

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_13
    sget-object v0, Ldp2;->a:Ldp2;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :sswitch_1
    const-string v10, "unauthorized"

    .line 432
    .line 433
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-nez v10, :cond_14

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_14
    sget-object v0, Ljp2;->a:Ljp2;

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :sswitch_2
    const-string v10, "cancelled"

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_15

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_15
    sget-object v0, Lbp2;->a:Lbp2;

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :sswitch_3
    const-string v10, "timeout"

    .line 456
    .line 457
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-nez v10, :cond_16

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_16
    sget-object v0, Lhp2;->a:Lhp2;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :sswitch_4
    const-string v10, "offline"

    .line 468
    .line 469
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_18

    .line 474
    .line 475
    :goto_6
    const-string v10, "server("

    .line 476
    .line 477
    invoke-static {v0, v10}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v10, ")"

    .line 482
    .line 483
    invoke-static {v0, v10}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/16 v10, 0xa

    .line 488
    .line 489
    invoke-static {v10, v0}, Lkib;->b1(ILjava/lang/String;)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_17

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    new-instance v10, Lgp2;

    .line 500
    .line 501
    invoke-direct {v10, v0}, Lgp2;-><init>(I)V

    .line 502
    .line 503
    .line 504
    move-object v0, v10

    .line 505
    goto :goto_7

    .line 506
    :cond_17
    sget-object v0, Lip2;->a:Lip2;

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_18
    sget-object v0, Lep2;->a:Lep2;

    .line 510
    .line 511
    :goto_7
    move-object/from16 v20, v0

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_19
    move-object/from16 v20, v3

    .line 515
    .line 516
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-string v0, "domain="

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v2, "code="

    .line 529
    .line 530
    invoke-static {v4, v2}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v10, "closeCode="

    .line 535
    .line 536
    invoke-static {v5, v10}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-eqz v6, :cond_1a

    .line 549
    .line 550
    if-eqz v7, :cond_1a

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "underlying="

    .line 555
    .line 556
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, ":"

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    :cond_1a
    if-eqz v8, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_1b

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_1b
    const-string v0, "closeReason="

    .line 587
    .line 588
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_1c
    :goto_9
    invoke-virtual {v1}, Loq2;->a()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_21

    .line 600
    .line 601
    iget-object v0, v1, Loq2;->e:Lm74;

    .line 602
    .line 603
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    iget-object v0, v1, Loq2;->f:Lm74;

    .line 614
    .line 615
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v8, v0

    .line 620
    check-cast v8, Ljava/time/Instant;

    .line 621
    .line 622
    iget-object v2, v1, Loq2;->g:Ljava/lang/Object;

    .line 623
    .line 624
    monitor-enter v2

    .line 625
    :try_start_0
    iget-object v0, v1, Loq2;->h:Lmq2;

    .line 626
    .line 627
    iget-boolean v0, v0, Lmq2;->a:Z

    .line 628
    .line 629
    if-nez v0, :cond_1d

    .line 630
    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_1d
    move v0, v4

    .line 634
    new-instance v4, Lpp2;

    .line 635
    .line 636
    sget-object v5, Lop2;->g0:Lop2;

    .line 637
    .line 638
    iget-object v3, v1, Loq2;->h:Lmq2;

    .line 639
    .line 640
    iget-object v11, v3, Lmq2;->f:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v3, v3, Lmq2;->e:Ljava/lang/Integer;

    .line 643
    .line 644
    move-object v12, v11

    .line 645
    const-string v11, " "

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/16 v15, 0x3e

    .line 649
    .line 650
    move-object v13, v12

    .line 651
    const/4 v12, 0x0

    .line 652
    move-object/from16 v16, v13

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    invoke-static/range {v10 .. v15}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v18

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    const v44, -0xe07f

    .line 664
    .line 665
    .line 666
    const/16 v45, 0x3ff

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    move-object/from16 v10, v16

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/16 v30, 0x0

    .line 697
    .line 698
    const/16 v31, 0x0

    .line 699
    .line 700
    const/16 v32, 0x0

    .line 701
    .line 702
    const/16 v33, 0x0

    .line 703
    .line 704
    const/16 v34, 0x0

    .line 705
    .line 706
    const/16 v35, 0x0

    .line 707
    .line 708
    const/16 v36, 0x0

    .line 709
    .line 710
    const/16 v37, 0x0

    .line 711
    .line 712
    const/16 v38, 0x0

    .line 713
    .line 714
    const/16 v39, 0x0

    .line 715
    .line 716
    const/16 v40, 0x0

    .line 717
    .line 718
    const/16 v41, 0x0

    .line 719
    .line 720
    const/16 v42, 0x0

    .line 721
    .line 722
    const/16 v43, 0x0

    .line 723
    .line 724
    move-object v11, v3

    .line 725
    invoke-direct/range {v4 .. v45}, Lpp2;-><init>(Lop2;DLjava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkp2;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lrp2;Lyp2;Lap2;Lkq2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;II)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Loq2;->h:Lmq2;

    .line 729
    .line 730
    iget-object v0, v0, Lmq2;->c:Ll30;

    .line 731
    .line 732
    invoke-virtual {v0, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v6, v7}, Loq2;->d(D)V

    .line 736
    .line 737
    .line 738
    :goto_a
    iget-object v0, v1, Loq2;->h:Lmq2;

    .line 739
    .line 740
    iget-object v0, v0, Lmq2;->c:Ll30;

    .line 741
    .line 742
    iget v3, v0, Ll30;->Z:I

    .line 743
    .line 744
    iget v5, v1, Loq2;->a:I

    .line 745
    .line 746
    if-le v3, v5, :cond_1e

    .line 747
    .line 748
    invoke-virtual {v0}, Ll30;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :catchall_0
    move-exception v0

    .line 753
    goto :goto_c

    .line 754
    :cond_1e
    move-object v3, v4

    .line 755
    :goto_b
    monitor-exit v2

    .line 756
    if-nez v3, :cond_1f

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    iget-object v0, v1, Loq2;->d:Lgq2;

    .line 760
    .line 761
    if-eqz v0, :cond_20

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Lgq2;->a(Lpp2;)V

    .line 764
    .line 765
    .line 766
    :cond_20
    invoke-virtual {v1}, Loq2;->b()V

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :goto_c
    monitor-exit v2

    .line 771
    throw v0

    .line 772
    :cond_21
    :goto_d
    sget-object v0, Lelc;->a:Lelc;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_13
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v1, Loq2;->m:Ldjb;

    .line 783
    .line 784
    invoke-static {}, Ldjb;->z()Loq2;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v1, v0, v3}, Loq2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lelc;->a:Lelc;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_14
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v1, Ltj5;->a:Ljava/net/URL;

    .line 802
    .line 803
    const/4 v1, 0x6

    .line 804
    invoke-static {v1, v0, v3}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lelc;->a:Lelc;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_15
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lig5;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iput-boolean v2, v0, Lig5;->c:Z

    .line 818
    .line 819
    iput-boolean v2, v0, Lig5;->a:Z

    .line 820
    .line 821
    iput-boolean v1, v0, Lig5;->b:Z

    .line 822
    .line 823
    sget-object v0, Lelc;->a:Lelc;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_16
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lut;

    .line 829
    .line 830
    instance-of v0, v0, Ll78;

    .line 831
    .line 832
    xor-int/2addr v0, v2

    .line 833
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_17
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_18
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Ljs;

    .line 849
    .line 850
    return-object v3

    .line 851
    :pswitch_19
    return-object p1

    .line 852
    :pswitch_1a
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Landroid/view/View;

    .line 855
    .line 856
    sget-object v0, Lelc;->a:Lelc;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_1b
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Lwe8;

    .line 862
    .line 863
    sget-object v0, Lelc;->a:Lelc;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_1c
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Llt9;

    .line 869
    .line 870
    sget-object v0, Lelc;->a:Lelc;

    .line 871
    .line 872
    return-object v0

    .line 873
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

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_4
        -0x4e50b29f -> :sswitch_3
        0x1c682951 -> :sswitch_2
        0x250258f4 -> :sswitch_1
        0x5c95c86f -> :sswitch_0
    .end sparse-switch
.end method
