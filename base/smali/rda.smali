.class public final synthetic Lrda;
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
    iput-byte p1, p0, Lrda;->X:B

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
    iget-byte v0, v0, Lrda;->X:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lqja;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lelc;->a:Lelc;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Llt9;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lelc;->a:Lelc;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lfia;

    .line 38
    .line 39
    invoke-direct {v3}, Lfia;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v4, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, v3, Lfia;->a:Lq78;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lq78;->i(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v4, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, ":"

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v1, v2

    .line 116
    :goto_0
    iput-boolean v1, v3, Lfia;->b:Z

    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_2
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lelc;->a:Lelc;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Llt9;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lelc;->a:Lelc;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_4
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lm74;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v1, Liha;->l:Lfnb;

    .line 147
    .line 148
    invoke-static {}, Lkda;->b0()Liha;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v0, v1, Liha;->d:Lm74;

    .line 156
    .line 157
    sget-object v0, Lelc;->a:Lelc;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sget-object v1, Liha;->l:Lfnb;

    .line 169
    .line 170
    invoke-static {}, Lkda;->b0()Liha;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-boolean v0, v1, Liha;->c:Z

    .line 175
    .line 176
    sget-object v0, Lelc;->a:Lelc;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_6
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
    sget-object v1, Liha;->l:Lfnb;

    .line 187
    .line 188
    invoke-static {}, Lkda;->b0()Liha;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Liha;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lm74;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lelc;->a:Lelc;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_8
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lelc;->a:Lelc;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_9
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v0, ""

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_a
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lig5;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-boolean v1, v0, Lig5;->c:Z

    .line 238
    .line 239
    sget-object v0, Lelc;->a:Lelc;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_b
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Loga;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lfh5;->INSTANCE:Lfh5;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_c
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lsg5;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    :try_start_0
    instance-of v2, v0, Lih5;

    .line 261
    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    check-cast v0, Lih5;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_1
    move-object v0, v1

    .line 268
    :goto_1
    if-eqz v0, :cond_5

    .line 269
    .line 270
    const-string v2, "notification"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lsg5;

    .line 277
    .line 278
    if-eqz v0, :cond_3

    .line 279
    .line 280
    instance-of v2, v0, Lfh5;

    .line 281
    .line 282
    if-eqz v2, :cond_2

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_2
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    :goto_2
    move-object v0, v1

    .line 291
    :goto_3
    if-eqz v0, :cond_5

    .line 292
    .line 293
    const-string v2, "always"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lsg5;

    .line 300
    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    instance-of v2, v0, Lfh5;

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    invoke-static {v0}, Lsh5;->b(Lsg5;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    :catch_0
    :cond_5
    :goto_4
    new-instance v0, Loga;

    .line 317
    .line 318
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-boolean v1, v0, Loga;->a:Z

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_d
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lwaa;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lwaa;->F1:Lvfa;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_e
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lio5;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget v0, Lio5;->b:I

    .line 351
    .line 352
    invoke-static {v0}, Lnca;->b(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Lsh4;->a(J)Lsh4;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_f
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lufa;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v0, "tile"

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_10
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lufa;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lufa;->a:Ljava/lang/String;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_11
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Llt9;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lelc;->a:Lelc;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_12
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Llt9;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v2}, Ljt9;->m(Llt9;I)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lelc;->a:Lelc;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_13
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lufa;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string v0, "card"

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_14
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lufa;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lufa;->a:Ljava/lang/String;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_15
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lufa;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lufa;->a:Ljava/lang/String;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_16
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lwaa;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lwaa;->E1:Ltfa;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_17
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lda;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_18
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v1, "\\s+"

    .line 463
    .line 464
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v2}, Lcib;->B1(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_6

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_5

    .line 493
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 494
    .line 495
    const/16 v1, 0xa

    .line 496
    .line 497
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    :cond_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_7

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-object v0, v4

    .line 541
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_9

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object v3, v2

    .line 561
    check-cast v3, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-lez v3, :cond_8

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_9
    const/4 v5, 0x0

    .line 574
    const/16 v6, 0x3e

    .line 575
    .line 576
    const-string v2, " "

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-static/range {v1 .. v6}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_19
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Lek6;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v2, Lnea;

    .line 593
    .line 594
    invoke-virtual {v0}, Lek6;->a()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lbk6;

    .line 599
    .line 600
    invoke-virtual {v3, v1}, Lbk6;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0}, Lek6;->b()Lsb5;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v1, v2, Lnea;->a:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v0, v2, Lnea;->b:Lsb5;

    .line 622
    .line 623
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 624
    .line 625
    .line 626
    return-object v2

    .line 627
    :pswitch_1a
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Llt9;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    sget-object v0, Lelc;->a:Lelc;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_1b
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Lvs2;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    new-instance v1, Lr2a;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v0, v1, Lr2a;->a:Lvs2;

    .line 650
    .line 651
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 652
    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_1c
    move-object/from16 v2, p1

    .line 656
    .line 657
    check-cast v2, Lt79;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const v22, 0x7feff

    .line 665
    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    const/4 v8, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    const/4 v11, 0x1

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    invoke-static/range {v2 .. v22}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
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
