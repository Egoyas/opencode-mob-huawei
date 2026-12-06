.class public final synthetic Llr;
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
    iput-byte p1, p0, Llr;->X:B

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
    iget-byte v0, v0, Llr;->X:B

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
    check-cast v0, Lcy;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcy;->n:Lsld;

    .line 19
    .line 20
    new-instance v1, Lrld;

    .line 21
    .line 22
    iget-object v2, v0, Lsld;->a:Llld;

    .line 23
    .line 24
    iget-object v3, v0, Lsld;->d:Ljld;

    .line 25
    .line 26
    iget v0, v0, Lsld;->e:I

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lrld;->a:Llld;

    .line 32
    .line 33
    iput-object v3, v1, Lrld;->b:Ljld;

    .line 34
    .line 35
    iput v0, v1, Lrld;->c:I

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lnx;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Lmx;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Lmx;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v3

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Lmx;->a:Lhld;

    .line 59
    .line 60
    :cond_1
    return-object v3

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lcy;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcy;->n:Lsld;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lnx;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v1, v0, Lzv;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lzv;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v3

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v3, v0, Lzv;->a:Lkj1;

    .line 89
    .line 90
    :cond_3
    return-object v3

    .line 91
    :pswitch_3
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lcy;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcy;->l:Lsj1;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_4
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lnx;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    instance-of v1, v0, Lvv;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v0, Lvv;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v0, v3

    .line 116
    :goto_2
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Lvv;->a:Lkj1;

    .line 119
    .line 120
    :cond_5
    return-object v3

    .line 121
    :pswitch_5
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lcy;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lcy;->k:Lsj1;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_6
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lcy;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lcy;->r:Las4;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, v0, Las4;->Z:Ljha;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v0, v0, Ljha;->f1:Logd;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v3, v0, Logd;->W:Ljava/util/UUID;

    .line 151
    .line 152
    :cond_6
    return-object v3

    .line 153
    :pswitch_7
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lcy;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lcy;->r:Las4;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v1, v0, Las4;->Y:Lola;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v0, v3

    .line 170
    :goto_3
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-object v0, v0, Las4;->a:Lym4;

    .line 173
    .line 174
    iget-object v0, v0, Lym4;->a:Lsv7;

    .line 175
    .line 176
    invoke-virtual {v0}, Lsv7;->j()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_8
    return-object v3

    .line 181
    :pswitch_8
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lcy;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcy;->r:Las4;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v3, v0, Las4;->o0:Lor2;

    .line 193
    .line 194
    :cond_9
    if-eqz v3, :cond_a

    .line 195
    .line 196
    move v1, v2

    .line 197
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_9
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lcy;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lcy;->r:Las4;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget-object v0, v0, Las4;->Z:Ljha;

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    iget-object v0, v0, Ljha;->f1:Logd;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget-object v3, v0, Logd;->b0:Ljava/util/UUID;

    .line 222
    .line 223
    :cond_b
    return-object v3

    .line 224
    :pswitch_a
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lcy;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcja;->I(Lcy;)Lwd9;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_b
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lnx;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    instance-of v1, v0, Ltw;

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    check-cast v0, Ltw;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    move-object v0, v3

    .line 251
    :goto_4
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object v3, v0, Ltw;->a:Lpc9;

    .line 254
    .line 255
    :cond_d
    return-object v3

    .line 256
    :pswitch_c
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lcy;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lcy;->i:Lhd9;

    .line 264
    .line 265
    iget-object v0, v0, Lhd9;->l:Luc9;

    .line 266
    .line 267
    sget-object v1, Lrc9;->a:Lrc9;

    .line 268
    .line 269
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_d
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lcy;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lcy;->i:Lhd9;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_e
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Las4;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Las4;->a:Lym4;

    .line 296
    .line 297
    iget-object v0, v0, Lym4;->a:Lsv7;

    .line 298
    .line 299
    invoke-virtual {v0}, Lsv7;->j()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_f
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lnx;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    instance-of v1, v0, Lew;

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    check-cast v0, Lew;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    move-object v0, v3

    .line 319
    :goto_5
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object v3, v0, Lew;->a:Lhq4;

    .line 322
    .line 323
    :cond_f
    return-object v3

    .line 324
    :pswitch_10
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lcy;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-boolean v4, v0, Lcy;->y:Z

    .line 332
    .line 333
    if-nez v4, :cond_11

    .line 334
    .line 335
    iget-object v0, v0, Lcy;->r:Las4;

    .line 336
    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    iget-object v0, v0, Las4;->Z:Ljha;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v3, v0, Ljha;->f1:Logd;

    .line 344
    .line 345
    :cond_10
    if-eqz v3, :cond_11

    .line 346
    .line 347
    move v1, v2

    .line 348
    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_11
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lcy;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-boolean v3, v0, Lcy;->y:Z

    .line 361
    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    iget-object v0, v0, Lcy;->r:Las4;

    .line 365
    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    iget-object v0, v0, Las4;->Z:Ljha;

    .line 369
    .line 370
    if-eqz v0, :cond_12

    .line 371
    .line 372
    iget-object v0, v0, Ljha;->f1:Logd;

    .line 373
    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    iget-object v0, v0, Logd;->h:Llgd;

    .line 377
    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    invoke-interface {v0}, Llgd;->a()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_12

    .line 385
    .line 386
    move v1, v2

    .line 387
    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_12
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lcy;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lcy;->r:Las4;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_13
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lz4d;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v1, Lzq2;->m:Leqb;

    .line 410
    .line 411
    invoke-static {}, Leqb;->F()Lzq2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v9, v0, Lz4d;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v2, v0, Lz4d;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget v4, v0, Lz4d;->c:I

    .line 420
    .line 421
    iget v5, v0, Lz4d;->d:I

    .line 422
    .line 423
    iget-object v6, v0, Lz4d;->e:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v7, v0, Lz4d;->f:Ljava/lang/Integer;

    .line 426
    .line 427
    iget-object v8, v0, Lz4d;->g:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v0, v0, Lz4d;->h:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v0, :cond_19

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    sparse-switch v10, :sswitch_data_0

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :sswitch_0
    const-string v10, "notFound"

    .line 442
    .line 443
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_13

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_13
    sget-object v0, Lop2;->a:Lop2;

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :sswitch_1
    const-string v10, "unauthorized"

    .line 454
    .line 455
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_14

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_14
    sget-object v0, Lup2;->a:Lup2;

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :sswitch_2
    const-string v10, "cancelled"

    .line 466
    .line 467
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-nez v10, :cond_15

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_15
    sget-object v0, Lmp2;->a:Lmp2;

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :sswitch_3
    const-string v10, "timeout"

    .line 478
    .line 479
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-nez v10, :cond_16

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_16
    sget-object v0, Lsp2;->a:Lsp2;

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :sswitch_4
    const-string v10, "offline"

    .line 490
    .line 491
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-nez v10, :cond_18

    .line 496
    .line 497
    :goto_6
    const-string v10, "server("

    .line 498
    .line 499
    invoke-static {v0, v10}, Lepb;->t1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v10, ")"

    .line 504
    .line 505
    invoke-static {v0, v10}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/16 v10, 0xa

    .line 510
    .line 511
    invoke-static {v10, v0}, Llpb;->W0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_17

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    new-instance v10, Lrp2;

    .line 522
    .line 523
    invoke-direct {v10, v0}, Lrp2;-><init>(I)V

    .line 524
    .line 525
    .line 526
    move-object v0, v10

    .line 527
    goto :goto_7

    .line 528
    :cond_17
    sget-object v0, Ltp2;->a:Ltp2;

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_18
    sget-object v0, Lpp2;->a:Lpp2;

    .line 532
    .line 533
    :goto_7
    move-object/from16 v20, v0

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_19
    move-object/from16 v20, v3

    .line 537
    .line 538
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v0, "domain="

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v2, "code="

    .line 551
    .line 552
    invoke-static {v4, v2}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v10, "closeCode="

    .line 557
    .line 558
    invoke-static {v5, v10}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    if-eqz v6, :cond_1a

    .line 571
    .line 572
    if-eqz v7, :cond_1a

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v2, "underlying="

    .line 577
    .line 578
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v2, ":"

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_1a
    if-eqz v8, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_1b

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_1b
    const-string v0, "closeReason="

    .line 609
    .line 610
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_1c
    :goto_9
    invoke-virtual {v1}, Lzq2;->a()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_21

    .line 622
    .line 623
    iget-object v0, v1, Lzq2;->e:Lg84;

    .line 624
    .line 625
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    iget-object v0, v1, Lzq2;->f:Lg84;

    .line 636
    .line 637
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v8, v0

    .line 642
    check-cast v8, Ljava/time/Instant;

    .line 643
    .line 644
    iget-object v2, v1, Lzq2;->g:Ljava/lang/Object;

    .line 645
    .line 646
    monitor-enter v2

    .line 647
    :try_start_0
    iget-object v0, v1, Lzq2;->h:Lxq2;

    .line 648
    .line 649
    iget-boolean v0, v0, Lxq2;->a:Z

    .line 650
    .line 651
    if-nez v0, :cond_1d

    .line 652
    .line 653
    goto/16 :goto_b

    .line 654
    .line 655
    :cond_1d
    move v0, v4

    .line 656
    new-instance v4, Laq2;

    .line 657
    .line 658
    sget-object v5, Lzp2;->g0:Lzp2;

    .line 659
    .line 660
    iget-object v3, v1, Lzq2;->h:Lxq2;

    .line 661
    .line 662
    iget-object v11, v3, Lxq2;->f:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v3, v3, Lxq2;->e:Ljava/lang/Integer;

    .line 665
    .line 666
    move-object v12, v11

    .line 667
    const-string v11, " "

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/16 v15, 0x3e

    .line 671
    .line 672
    move-object v13, v12

    .line 673
    const/4 v12, 0x0

    .line 674
    move-object/from16 v16, v13

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-static/range {v10 .. v15}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v18

    .line 681
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v19

    .line 685
    const v44, -0xe07f

    .line 686
    .line 687
    .line 688
    const/16 v45, 0x3ff

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    move-object/from16 v10, v16

    .line 695
    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const/16 v33, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    const/16 v35, 0x0

    .line 729
    .line 730
    const/16 v36, 0x0

    .line 731
    .line 732
    const/16 v37, 0x0

    .line 733
    .line 734
    const/16 v38, 0x0

    .line 735
    .line 736
    const/16 v39, 0x0

    .line 737
    .line 738
    const/16 v40, 0x0

    .line 739
    .line 740
    const/16 v41, 0x0

    .line 741
    .line 742
    const/16 v42, 0x0

    .line 743
    .line 744
    const/16 v43, 0x0

    .line 745
    .line 746
    move-object v11, v3

    .line 747
    invoke-direct/range {v4 .. v45}, Laq2;-><init>(Lzp2;DLjava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvp2;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lcq2;Liq2;Llp2;Luq2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;II)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lzq2;->h:Lxq2;

    .line 751
    .line 752
    iget-object v0, v0, Lxq2;->c:Lo30;

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v6, v7}, Lzq2;->d(D)V

    .line 758
    .line 759
    .line 760
    :goto_a
    iget-object v0, v1, Lzq2;->h:Lxq2;

    .line 761
    .line 762
    iget-object v0, v0, Lxq2;->c:Lo30;

    .line 763
    .line 764
    iget v3, v0, Lo30;->Z:I

    .line 765
    .line 766
    iget v5, v1, Lzq2;->a:I

    .line 767
    .line 768
    if-le v3, v5, :cond_1e

    .line 769
    .line 770
    invoke-virtual {v0}, Lo30;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :catchall_0
    move-exception v0

    .line 775
    goto :goto_c

    .line 776
    :cond_1e
    move-object v3, v4

    .line 777
    :goto_b
    monitor-exit v2

    .line 778
    if-nez v3, :cond_1f

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_1f
    iget-object v0, v1, Lzq2;->d:Lqq2;

    .line 782
    .line 783
    if-eqz v0, :cond_20

    .line 784
    .line 785
    invoke-virtual {v0, v3}, Lqq2;->a(Laq2;)V

    .line 786
    .line 787
    .line 788
    :cond_20
    invoke-virtual {v1}, Lzq2;->b()V

    .line 789
    .line 790
    .line 791
    goto :goto_d

    .line 792
    :goto_c
    monitor-exit v2

    .line 793
    throw v0

    .line 794
    :cond_21
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_14
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    sget-object v1, Lzq2;->m:Leqb;

    .line 805
    .line 806
    invoke-static {}, Leqb;->F()Lzq2;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1, v0, v3}, Lzq2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Lisc;->a:Lisc;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_15
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    sget-object v1, Lel5;->a:Ljava/net/URL;

    .line 824
    .line 825
    const/4 v1, 0x6

    .line 826
    invoke-static {v1, v0, v3}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v0, Lisc;->a:Lisc;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_16
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Lbu;

    .line 835
    .line 836
    instance-of v0, v0, Lj78;

    .line 837
    .line 838
    xor-int/2addr v0, v2

    .line 839
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_17
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_18
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lqs;

    .line 855
    .line 856
    return-object v3

    .line 857
    :pswitch_19
    return-object p1

    .line 858
    :pswitch_1a
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Landroid/view/View;

    .line 861
    .line 862
    sget-object v0, Lisc;->a:Lisc;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_1b
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Lxe8;

    .line 868
    .line 869
    sget-object v0, Lisc;->a:Lisc;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_1c
    move-object/from16 v0, p1

    .line 873
    .line 874
    check-cast v0, Lzz9;

    .line 875
    .line 876
    sget-object v0, Lisc;->a:Lisc;

    .line 877
    .line 878
    return-object v0

    .line 879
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
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_4
        -0x4e50b29f -> :sswitch_3
        0x1c682951 -> :sswitch_2
        0x250258f4 -> :sswitch_1
        0x5c95c86f -> :sswitch_0
    .end sparse-switch
.end method
