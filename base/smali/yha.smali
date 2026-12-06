.class public final synthetic Lyha;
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
    iput-byte p1, p0, Lyha;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lyha;->X:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lzz9;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_1
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcoa;->h:Lgub;

    .line 39
    .line 40
    invoke-static {}, Ls42;->M()Lcoa;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcoa;->k(Ljava/lang/String;)Lbw8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lbw8;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, v1}, Lbw8;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Luh5;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-boolean v3, v0, Luh5;->c:Z

    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_4
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljha;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Ljha;->F1:Lmma;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ltp5;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget v0, Ltp5;->b:I

    .line 94
    .line 95
    invoke-static {v0}, Lupc;->j(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Lli4;->a(J)Lli4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Llma;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "tile"

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_7
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Llma;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Llma;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_8
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lzz9;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_9
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lzz9;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lwz9;->m(Lzz9;I)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :pswitch_a
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Llma;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v0, "card"

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_b
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Llma;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Llma;->a:Ljava/lang/String;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_c
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Llma;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Llma;->a:Ljava/lang/String;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_d
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljha;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Ljha;->E1:Lkma;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_e
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lga;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_f
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v3, "\\s+"

    .line 202
    .line 203
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lepb;->w1(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_0

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_0

    .line 232
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    :cond_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_1

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-object v0, v5

    .line 278
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v3, v2

    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-lez v3, :cond_2

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_3
    const/4 v5, 0x0

    .line 311
    const/16 v6, 0x3e

    .line 312
    .line 313
    const-string v2, " "

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-static/range {v1 .. v6}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_10
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ltl6;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v1, Lbla;

    .line 330
    .line 331
    invoke-virtual {v0}, Ltl6;->a()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lrl6;

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lrl6;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Ltl6;->b()Led5;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v2, v1, Lbla;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v0, v1, Lbla;->b:Led5;

    .line 359
    .line 360

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_11
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lzz9;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :pswitch_12
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lgt2;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v1, Le9a;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Le9a;->a:Lgt2;

    .line 385
    .line 386

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_13
    move-object/from16 v2, p1

    .line 391
    .line 392
    check-cast v2, Lp99;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const v22, 0x7feff

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x1

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    invoke-static/range {v2 .. v22}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_14
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lj08;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    instance-of v3, v0, Luy7;

    .line 438
    .line 439
    if-eqz v3, :cond_4

    .line 440
    .line 441
    check-cast v0, Luy7;

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_4
    move-object v0, v4

    .line 445
    :goto_2
    if-eqz v0, :cond_f

    .line 446
    .line 447
    sget v3, Ljha;->X1:I

    .line 448
    .line 449
    iget-object v0, v0, Luy7;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    sget-object v5, Lqs7;->c:Ljava/util/List;

    .line 460
    .line 461
    const/4 v5, 0x6

    .line 462
    invoke-static {v5, v0}, Lau3;->f(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    :cond_5
    :goto_3
    if-ge v2, v5, :cond_e

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    check-cast v6, Lqs7;

    .line 479
    .line 480
    iget-object v6, v6, Lqs7;->b:Lns7;

    .line 481
    .line 482
    instance-of v7, v6, Lks7;

    .line 483
    .line 484
    if-eqz v7, :cond_6

    .line 485
    .line 486
    check-cast v6, Lks7;

    .line 487
    .line 488
    iget-object v6, v6, Lks7;->a:Lsa5;

    .line 489
    .line 490
    invoke-virtual {v6}, Lsa5;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto :goto_5

    .line 495
    :cond_6
    instance-of v7, v6, Las7;

    .line 496
    .line 497
    if-eqz v7, :cond_7

    .line 498
    .line 499
    check-cast v6, Las7;

    .line 500
    .line 501
    iget-object v6, v6, Las7;->a:Lsa5;

    .line 502
    .line 503
    invoke-virtual {v6}, Lsa5;->a()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    goto :goto_5

    .line 508
    :cond_7
    instance-of v7, v6, Les7;

    .line 509
    .line 510
    if-eqz v7, :cond_8

    .line 511
    .line 512
    check-cast v6, Les7;

    .line 513
    .line 514
    iget-object v6, v6, Les7;->b:Lsa5;

    .line 515
    .line 516
    invoke-virtual {v6}, Lsa5;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    goto :goto_5

    .line 521
    :cond_8
    instance-of v7, v6, Ljs7;

    .line 522
    .line 523
    const-string v8, " "

    .line 524
    .line 525
    if-eqz v7, :cond_9

    .line 526
    .line 527
    check-cast v6, Ljs7;

    .line 528
    .line 529
    iget-object v7, v6, Ljs7;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v6, v6, Ljs7;->b:Lsa5;

    .line 532
    .line 533
    invoke-virtual {v6}, Lsa5;->a()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    :goto_4
    invoke-static {v7, v8, v6}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    goto :goto_5

    .line 542
    :cond_9
    instance-of v7, v6, Lgs7;

    .line 543
    .line 544
    if-eqz v7, :cond_a

    .line 545
    .line 546
    check-cast v6, Lgs7;

    .line 547
    .line 548
    iget-object v7, v6, Lgs7;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v6, v6, Lgs7;->c:Lsa5;

    .line 551
    .line 552
    invoke-virtual {v6}, Lsa5;->a()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    goto :goto_4

    .line 557
    :cond_a
    instance-of v7, v6, Lbs7;

    .line 558
    .line 559
    if-eqz v7, :cond_b

    .line 560
    .line 561
    check-cast v6, Lbs7;

    .line 562
    .line 563
    iget-object v6, v6, Lbs7;->a:Ltr7;

    .line 564
    .line 565
    iget-object v6, v6, Ltr7;->a:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_b
    move-object v6, v4

    .line 569
    :goto_5
    if-eqz v6, :cond_5

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-nez v7, :cond_c

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-lez v7, :cond_d

    .line 583
    .line 584
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    :cond_d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :cond_f
    return-object v4

    .line 596
    :pswitch_15
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_16
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lj08;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_17
    move-object/from16 v5, p1

    .line 625
    .line 626
    check-cast v5, Ltt2;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v0, v5, Ltt2;->a:Lrt2;

    .line 632
    .line 633
    instance-of v1, v0, Lnt2;

    .line 634
    .line 635
    if-eqz v1, :cond_10

    .line 636
    .line 637
    check-cast v0, Lnt2;

    .line 638
    .line 639
    iget-object v0, v0, Lnt2;->a:Loo7;

    .line 640
    .line 641
    if-eqz v0, :cond_10

    .line 642
    .line 643
    new-instance v6, Lnt2;

    .line 644
    .line 645
    invoke-direct {v6, v4}, Lnt2;-><init>(Loo7;)V

    .line 646
    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x3fe

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-static/range {v5 .. v16}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    :cond_10
    move-object v6, v5

    .line 664
    iget-object v0, v6, Ltt2;->f:Lst2;

    .line 665
    .line 666
    if-eqz v0, :cond_11

    .line 667
    .line 668
    const/16 v1, 0x1f

    .line 669
    .line 670
    invoke-static {v0, v4, v1}, Lst2;->a(Lst2;Lz13;I)Lst2;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :cond_11
    move-object v12, v4

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/16 v17, 0x3df

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    const/4 v10, 0x0

    .line 683
    const/4 v11, 0x0

    .line 684
    const/4 v13, 0x0

    .line 685
    const/4 v14, 0x0

    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-static/range {v6 .. v17}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_18
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lzda;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    instance-of v1, v0, Lxca;

    .line 700
    .line 701
    if-eqz v1, :cond_12

    .line 702
    .line 703
    check-cast v0, Lxca;

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_12
    move-object v0, v4

    .line 707
    :goto_6
    if-eqz v0, :cond_13

    .line 708
    .line 709
    iget-object v4, v0, Lxca;->a:Liqa;

    .line 710
    .line 711
    :cond_13
    return-object v4

    .line 712
    :pswitch_19
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Ljha;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v0, v0, Ljha;->D1:Lara;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_1a
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lzda;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    instance-of v1, v0, Lbda;

    .line 730
    .line 731
    if-eqz v1, :cond_14

    .line 732
    .line 733
    check-cast v0, Lbda;

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_14
    move-object v0, v4

    .line 737
    :goto_7
    if-eqz v0, :cond_15

    .line 738
    .line 739
    iget-object v4, v0, Lbda;->a:Lik8;

    .line 740
    .line 741
    :cond_15
    return-object v4

    .line 742
    :pswitch_1b
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Ljha;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Ljha;->N0:Lnh;

    .line 750
    .line 751
    iget-object v0, v0, Lnh;->d:Ljava/lang/String;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_1c
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Ljha;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Ljha;->M0:Lzs7;

    .line 762
    .line 763
    return-object v0

    .line 764
    nop

    .line 765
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
