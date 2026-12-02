.class public final synthetic Lhba;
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
    iput-byte p1, p0, Lhba;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhba;->X:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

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
    check-cast v0, Lj08;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Lxy7;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lxy7;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    if-eqz v0, :cond_b

    .line 27
    .line 28
    sget v1, Lwaa;->X1:I

    .line 29
    .line 30
    iget-object v0, v0, Lxy7;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lus7;->c:Ljava/util/List;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v4, v0}, Lsm3;->n(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :cond_1
    :goto_1
    if-ge v2, v4, :cond_a

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v5, Lus7;

    .line 60
    .line 61
    iget-object v5, v5, Lus7;->b:Lss7;

    .line 62
    .line 63
    instance-of v6, v5, Lps7;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    check-cast v5, Lps7;

    .line 68
    .line 69
    iget-object v5, v5, Lps7;->a:Li95;

    .line 70
    .line 71
    invoke-virtual {v5}, Li95;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    instance-of v6, v5, Lfs7;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    check-cast v5, Lfs7;

    .line 81
    .line 82
    iget-object v5, v5, Lfs7;->a:Li95;

    .line 83
    .line 84
    invoke-virtual {v5}, Li95;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    instance-of v6, v5, Ljs7;

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    check-cast v5, Ljs7;

    .line 94
    .line 95
    iget-object v5, v5, Ljs7;->b:Li95;

    .line 96
    .line 97
    invoke-virtual {v5}, Li95;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    instance-of v6, v5, Los7;

    .line 103
    .line 104
    const-string v7, " "

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    check-cast v5, Los7;

    .line 109
    .line 110
    iget-object v6, v5, Los7;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v5, Los7;->b:Li95;

    .line 113
    .line 114
    invoke-virtual {v5}, Li95;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_2
    invoke-static {v6, v7, v5}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    instance-of v6, v5, Lls7;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    check-cast v5, Lls7;

    .line 128
    .line 129
    iget-object v6, v5, Lls7;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v5, Lls7;->c:Li95;

    .line 132
    .line 133
    invoke-virtual {v5}, Li95;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    instance-of v6, v5, Lgs7;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    check-cast v5, Lgs7;

    .line 143
    .line 144
    iget-object v5, v5, Lgs7;->a:Lyr7;

    .line 145
    .line 146
    iget-object v5, v5, Lyr7;->a:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v5, v3

    .line 150
    :goto_3
    if-eqz v5, :cond_1

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-lez v6, :cond_9

    .line 164
    .line 165
    const/16 v6, 0xa

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_b
    return-object v3

    .line 179
    :pswitch_0
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_1
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lj08;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_2
    move-object/from16 v4, p1

    .line 208
    .line 209
    check-cast v4, Lit2;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v4, Lit2;->a:Lgt2;

    .line 215
    .line 216
    instance-of v1, v0, Lct2;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    check-cast v0, Lct2;

    .line 221
    .line 222
    iget-object v0, v0, Lct2;->a:Luo7;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    new-instance v5, Lct2;

    .line 227
    .line 228
    invoke-direct {v5, v3}, Lct2;-><init>(Luo7;)V

    .line 229
    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x3fe

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v4 .. v15}, Lit2;->a(Lit2;Lgt2;Ljava/lang/String;Ljava/lang/String;IILht2;Ljava/time/Instant;Lbt2;ZLys2;I)Lit2;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_c
    move-object v5, v4

    .line 247
    iget-object v0, v5, Lit2;->f:Lht2;

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    const/16 v1, 0x1f

    .line 252
    .line 253
    invoke-static {v0, v3, v1}, Lht2;->a(Lht2;Lo13;I)Lht2;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_d
    move-object v11, v3

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x3df

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    invoke-static/range {v5 .. v16}, Lit2;->a(Lit2;Lgt2;Ljava/lang/String;Ljava/lang/String;IILht2;Ljava/time/Instant;Lbt2;ZLys2;I)Lit2;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_3
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lm7a;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    instance-of v1, v0, Lk6a;

    .line 282
    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    check-cast v0, Lk6a;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    move-object v0, v3

    .line 289
    :goto_4
    if-eqz v0, :cond_f

    .line 290
    .line 291
    iget-object v3, v0, Lk6a;->a:Lqja;

    .line 292
    .line 293
    :cond_f
    return-object v3

    .line 294
    :pswitch_4
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lwaa;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lwaa;->D1:Ljka;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_5
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lm7a;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    instance-of v1, v0, Lo6a;

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    check-cast v0, Lo6a;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_10
    move-object v0, v3

    .line 319
    :goto_5
    if-eqz v0, :cond_11

    .line 320
    .line 321
    iget-object v3, v0, Lo6a;->a:Lok8;

    .line 322
    .line 323
    :cond_11
    return-object v3

    .line 324
    :pswitch_6
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lwaa;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lwaa;->N0:Lih;

    .line 332
    .line 333
    iget-object v0, v0, Lih;->d:Ljava/lang/String;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lwaa;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lwaa;->M0:Ldt7;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_8
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lwaa;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v4, Lk1e;

    .line 354
    .line 355
    iget-object v5, v0, Lwaa;->r:Lxw7;

    .line 356
    .line 357
    if-eqz v5, :cond_12

    .line 358
    .line 359
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_12
    move-object v5, v3

    .line 363
    :goto_6
    invoke-static {v0}, Lao8;->o0(Lwaa;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iget-boolean v7, v0, Lwaa;->d0:Z

    .line 368
    .line 369
    iget-object v0, v0, Lwaa;->v:Ljava/util/List;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-interface {v0, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    :cond_13
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_14

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    move-object v10, v9

    .line 393
    check-cast v10, Lj08;

    .line 394
    .line 395
    instance-of v11, v10, Li08;

    .line 396
    .line 397
    if-nez v11, :cond_15

    .line 398
    .line 399
    instance-of v11, v10, Lf08;

    .line 400
    .line 401
    if-nez v11, :cond_15

    .line 402
    .line 403
    instance-of v10, v10, Lc08;

    .line 404
    .line 405
    if-eqz v10, :cond_13

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_14
    move-object v9, v3

    .line 409
    :cond_15
    :goto_7
    check-cast v9, Lj08;

    .line 410
    .line 411
    if-eqz v9, :cond_16

    .line 412
    .line 413
    invoke-interface {v9}, Lj08;->getId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    goto :goto_8

    .line 418
    :cond_16
    move-object v8, v3

    .line 419
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-interface {v0, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :cond_17
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_1b

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    move-object v10, v9

    .line 438
    check-cast v10, Lj08;

    .line 439
    .line 440
    instance-of v11, v10, Lxy7;

    .line 441
    .line 442
    if-nez v11, :cond_1a

    .line 443
    .line 444
    instance-of v11, v10, Lwz7;

    .line 445
    .line 446
    if-nez v11, :cond_1a

    .line 447
    .line 448
    instance-of v11, v10, Laz7;

    .line 449
    .line 450
    if-nez v11, :cond_1a

    .line 451
    .line 452
    instance-of v11, v10, Lnz7;

    .line 453
    .line 454
    if-eqz v11, :cond_18

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_18
    instance-of v11, v10, Lez7;

    .line 458
    .line 459
    if-eqz v11, :cond_19

    .line 460
    .line 461
    check-cast v10, Lez7;

    .line 462
    .line 463
    iget-object v10, v10, Lez7;->a:Ljava/lang/String;

    .line 464
    .line 465
    const-string v11, "-error"

    .line 466
    .line 467
    invoke-static {v10, v11, v2}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    goto :goto_a

    .line 472
    :cond_19
    move v10, v2

    .line 473
    goto :goto_a

    .line 474
    :cond_1a
    :goto_9
    move v10, v1

    .line 475
    :goto_a
    if-eqz v10, :cond_17

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_1b
    move-object v9, v3

    .line 479
    :goto_b
    check-cast v9, Lj08;

    .line 480
    .line 481
    if-eqz v9, :cond_1c

    .line 482
    .line 483
    invoke-interface {v9}, Lj08;->getId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :cond_1c
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v5, v4, Lk1e;->a:Ljava/lang/String;

    .line 491
    .line 492
    iput-boolean v6, v4, Lk1e;->b:Z

    .line 493
    .line 494
    iput-boolean v7, v4, Lk1e;->c:Z

    .line 495
    .line 496
    iput-object v8, v4, Lk1e;->d:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v3, v4, Lk1e;->e:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    return-object v4

    .line 504
    :pswitch_9
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lwaa;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v0, v0, Lwaa;->T1:Lr4b;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_a
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lwaa;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v1, Lcld;

    .line 522
    .line 523
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 524
    .line 525
    if-eqz v0, :cond_1d

    .line 526
    .line 527
    iget-object v2, v0, Lu8d;->a:Ltod;

    .line 528
    .line 529
    if-eqz v2, :cond_1d

    .line 530
    .line 531
    iget-object v2, v2, Ltod;->b:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1d
    move-object v2, v3

    .line 535
    :goto_c
    if-eqz v0, :cond_1e

    .line 536
    .line 537
    iget-object v3, v0, Lu8d;->b:Ljava/lang/String;

    .line 538
    .line 539
    :cond_1e
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v2, v1, Lcld;->a:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v3, v1, Lcld;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 547
    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_b
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lwaa;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lwaa;->r:Lxw7;

    .line 558
    .line 559
    if-nez v1, :cond_1f

    .line 560
    .line 561
    iget-object v0, v0, Lwaa;->I0:Ldt7;

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_1f
    iget-object v0, v0, Lwaa;->J0:Ldt7;

    .line 565
    .line 566
    :goto_d
    return-object v0

    .line 567
    :pswitch_c
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lwaa;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lwaa;->f1:Lu8d;

    .line 575
    .line 576
    if-eqz v1, :cond_22

    .line 577
    .line 578
    iget-object v1, v1, Lu8d;->a:Ltod;

    .line 579
    .line 580
    iget-object v1, v1, Ltod;->b:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v2, v0, Lwaa;->r:Lxw7;

    .line 583
    .line 584
    if-eqz v2, :cond_20

    .line 585
    .line 586
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_20
    move-object v2, v3

    .line 590
    :goto_e
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_21

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_21
    new-instance v3, Lptc;

    .line 598
    .line 599
    iget-object v0, v0, Lwaa;->k1:Lws0;

    .line 600
    .line 601
    invoke-virtual {v0}, Lws0;->e()Lpnd;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v0, v3, Lptc;->a:Lpnd;

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    :cond_22
    :goto_f
    return-object v3

    .line 614
    :pswitch_d
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lwaa;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lao8;->j0(Lwaa;)Lg8d;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_e
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lwaa;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lwaa;->f1:Lu8d;

    .line 634
    .line 635
    if-eqz v1, :cond_25

    .line 636
    .line 637
    iget-object v1, v1, Lu8d;->a:Ltod;

    .line 638
    .line 639
    iget-object v1, v1, Ltod;->b:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v2, v0, Lwaa;->r:Lxw7;

    .line 642
    .line 643
    if-eqz v2, :cond_23

    .line 644
    .line 645
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_23
    move-object v2, v3

    .line 649
    :goto_10
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_24

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_24
    invoke-static {v0}, Lao8;->Z(Lwaa;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    :cond_25
    :goto_11
    return-object v3

    .line 665
    :pswitch_f
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lwaa;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 673
    .line 674
    if-eqz v0, :cond_29

    .line 675
    .line 676
    iget-object v1, v0, Lu8d;->k:Ljava/util/List;

    .line 677
    .line 678
    new-instance v3, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    :cond_26
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_27

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move-object v5, v4

    .line 698
    check-cast v5, Lk8d;

    .line 699
    .line 700
    invoke-virtual {v0, v5}, Lu8d;->l(Lk8d;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_26

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    :cond_28
    :goto_13
    if-ge v2, v1, :cond_2a

    .line 720
    .line 721
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    add-int/lit8 v2, v2, 0x1

    .line 726
    .line 727
    check-cast v4, Lk8d;

    .line 728
    .line 729
    iget-object v4, v4, Lk8d;->c:Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v4, :cond_28

    .line 732
    .line 733
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_29
    sget-object v0, Ljg3;->X:Ljg3;

    .line 738
    .line 739
    :cond_2a
    return-object v0

    .line 740
    :pswitch_10
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lwaa;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v0}, Lt56;->G(Lwaa;)Lhd8;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_11
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lwaa;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    iget v0, v0, Lwaa;->e0:I

    .line 760
    .line 761
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_12
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lwaa;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v0}, Lt56;->F(Lwaa;)Lyc8;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_13
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Lwaa;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    new-instance v1, Le0c;

    .line 786
    .line 787
    invoke-static {v0}, Lcba;->z(Lwaa;)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-static {v0}, Lcba;->D(Lwaa;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    iput v2, v1, Le0c;->a:I

    .line 799
    .line 800
    iput v0, v1, Le0c;->b:I

    .line 801
    .line 802
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 803
    .line 804
    .line 805
    return-object v1

    .line 806
    :pswitch_14
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Lwaa;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v3, v0, Lwaa;->u:Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-nez v3, :cond_2b

    .line 820
    .line 821
    invoke-static {v0}, Lao8;->a0(Lwaa;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_2b

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_2b
    move v1, v2

    .line 829
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_15
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lwaa;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v1, v0, Lwaa;->U0:Lt79;

    .line 842
    .line 843
    invoke-static {v0}, Ln87;->M(Lwaa;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    new-instance v2, Ln79;

    .line 848
    .line 849
    invoke-virtual {v1}, Lt79;->d()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-boolean v0, v2, Ln79;->a:Z

    .line 857
    .line 858
    iput-object v1, v2, Ln79;->b:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 861
    .line 862
    .line 863
    return-object v2

    .line 864
    :pswitch_16
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lm7a;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    instance-of v1, v0, Ll2a;

    .line 872
    .line 873
    if-eqz v1, :cond_2c

    .line 874
    .line 875
    check-cast v0, Ll2a;

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_2c
    move-object v0, v3

    .line 879
    :goto_15
    if-eqz v0, :cond_2d

    .line 880
    .line 881
    iget-object v3, v0, Ll2a;->a:Lor1;

    .line 882
    .line 883
    :cond_2d
    return-object v3

    .line 884
    :pswitch_17
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Lm7a;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    instance-of v1, v0, Ln5a;

    .line 892
    .line 893
    if-eqz v1, :cond_2e

    .line 894
    .line 895
    check-cast v0, Ln5a;

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_2e
    move-object v0, v3

    .line 899
    :goto_16
    if-eqz v0, :cond_2f

    .line 900
    .line 901
    iget-object v3, v0, Ln5a;->a:Lm79;

    .line 902
    .line 903
    :cond_2f
    return-object v3

    .line 904
    :pswitch_18
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lm7a;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    instance-of v1, v0, Lr2a;

    .line 912
    .line 913
    if-eqz v1, :cond_30

    .line 914
    .line 915
    check-cast v0, Lr2a;

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :cond_30
    move-object v0, v3

    .line 919
    :goto_17
    if-eqz v0, :cond_31

    .line 920
    .line 921
    iget-object v3, v0, Lr2a;->a:Lvs2;

    .line 922
    .line 923
    :cond_31
    return-object v3

    .line 924
    :pswitch_19
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lm7a;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    instance-of v1, v0, Lg2a;

    .line 932
    .line 933
    if-eqz v1, :cond_32

    .line 934
    .line 935
    check-cast v0, Lg2a;

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_32
    move-object v0, v3

    .line 939
    :goto_18
    if-eqz v0, :cond_33

    .line 940
    .line 941
    iget-object v3, v0, Lg2a;->a:Lus0;

    .line 942
    .line 943
    :cond_33
    return-object v3

    .line 944
    :pswitch_1a
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Lm7a;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    instance-of v1, v0, Lg7a;

    .line 952
    .line 953
    if-eqz v1, :cond_34

    .line 954
    .line 955
    check-cast v0, Lg7a;

    .line 956
    .line 957
    goto :goto_19

    .line 958
    :cond_34
    move-object v0, v3

    .line 959
    :goto_19
    if-eqz v0, :cond_35

    .line 960
    .line 961
    iget-object v3, v0, Lg7a;->a:Lok8;

    .line 962
    .line 963
    :cond_35
    return-object v3

    .line 964
    :pswitch_1b
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Lwaa;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget-object v0, v0, Lwaa;->f1:Lu8d;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_1c
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Lm7a;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    instance-of v1, v0, Lj3a;

    .line 982
    .line 983
    if-eqz v1, :cond_36

    .line 984
    .line 985
    check-cast v0, Lj3a;

    .line 986
    .line 987
    goto :goto_1a

    .line 988
    :cond_36
    move-object v0, v3

    .line 989
    :goto_1a
    if-eqz v0, :cond_37

    .line 990
    .line 991
    iget-object v3, v0, Lj3a;->a:Lok8;

    .line 992
    .line 993
    :cond_37
    return-object v3

    .line 994
    nop

    .line 995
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
