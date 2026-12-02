.class public final synthetic Lc76;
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
    iput-byte p1, p0, Lc76;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lc76;->X:B

    .line 4
    .line 5
    const-string v1, "cursor"

    .line 6
    .line 7
    const-string v2, "missing type"

    .line 8
    .line 9
    const-string v3, "assistant"

    .line 10
    .line 11
    const-string v4, "status"

    .line 12
    .line 13
    const-string v5, "type"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v7, "missing data"

    .line 17
    .line 18
    const-string v8, "data"

    .line 19
    .line 20
    const/16 v9, 0xe

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    sget-object v11, Lelc;->a:Lelc;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object v11

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object v11

    .line 44
    :pswitch_1
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Llt9;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :pswitch_3
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :pswitch_4
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lw8;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :pswitch_5
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object v11

    .line 84
    :pswitch_6
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lvn6;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v11

    .line 92
    :pswitch_7
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lm74;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v11

    .line 103
    :pswitch_8
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v1, "> "

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_9
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lh95;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lh95;->a:Ljava/lang/String;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_a
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Llt9;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljt9;->c(Llt9;)V

    .line 135
    .line 136
    .line 137
    return-object v11

    .line 138
    :pswitch_b
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Llt9;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-object v11

    .line 146
    :pswitch_c
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Llt9;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :pswitch_d
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lhc9;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lhc9;->h(I)V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :pswitch_e
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object v11

    .line 173
    :pswitch_f
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lye8;

    .line 176
    .line 177
    invoke-virtual {v0}, Lye8;->D()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    iget-object v1, v0, Lye8;->Z:Low4;

    .line 184
    .line 185
    if-eqz v1, :cond_0

    .line 186
    .line 187
    iget-object v0, v0, Lye8;->Y:Ldg6;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ldg6;->Y0(Low4;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    return-object v11

    .line 193
    :pswitch_10
    move-object/from16 v3, p1

    .line 194
    .line 195
    check-cast v3, Lye8;

    .line 196
    .line 197
    invoke-virtual {v3}, Lye8;->D()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget-object v2, v3, Lye8;->Y:Ldg6;

    .line 204
    .line 205
    iget-boolean v0, v2, Ldg6;->n0:Z

    .line 206
    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    iget-object v0, v3, Lye8;->X:Lfl6;

    .line 211
    .line 212
    invoke-interface {v0}, Lfl6;->e()Lo74;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, v3, Lye8;->X:Lfl6;

    .line 217
    .line 218
    invoke-interface {v1}, Lfl6;->d()Lc84;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    invoke-virtual {v2}, Ldg6;->X0()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    if-nez v0, :cond_3

    .line 229
    .line 230
    iput-object v10, v2, Ldg6;->g0:Lc84;

    .line 231
    .line 232
    iput-object v10, v2, Ldg6;->h0:Lo74;

    .line 233
    .line 234
    iput-object v10, v2, Ldg6;->f0:Lo74;

    .line 235
    .line 236
    invoke-virtual {v2}, Ldg6;->X0()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    iput-object v10, v2, Ldg6;->g0:Lc84;

    .line 241
    .line 242
    iput-object v10, v2, Ldg6;->h0:Lo74;

    .line 243
    .line 244
    const-wide v4, 0x7fffffff7fffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    invoke-virtual/range {v2 .. v7}, Ldg6;->v0(Lye8;JJ)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v2, Ldg6;->f0:Lo74;

    .line 255
    .line 256
    :cond_4
    :goto_0
    return-object v11

    .line 257
    :pswitch_11
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljd8;

    .line 260
    .line 261
    sget-object v1, Lxl;->b:Lz02;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/content/Context;

    .line 271
    .line 272
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    instance-of v1, v0, Landroid/app/Activity;

    .line 277
    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    move-object v10, v0

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_1

    .line 289
    :cond_6
    :goto_2
    check-cast v10, Landroid/app/Activity;

    .line 290
    .line 291
    return-object v10

    .line 292
    :pswitch_12
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Llt9;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    return-object v11

    .line 300
    :pswitch_13
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Ldz5;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v1, Ldz5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v11

    .line 313
    :pswitch_14
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lsg5;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lsg5;

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    instance-of v5, v1, Lfh5;

    .line 333
    .line 334
    if-nez v5, :cond_f

    .line 335
    .line 336
    invoke-static {v1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "compaction"

    .line 341
    .line 342
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lsg5;

    .line 353
    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    instance-of v2, v0, Lfh5;

    .line 357
    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_7
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_4

    .line 366
    :cond_8
    :goto_3
    move-object v0, v10

    .line 367
    :goto_4
    new-instance v2, Lia6;

    .line 368
    .line 369
    invoke-direct {v2, v1, v0, v10, v10}, Lia6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldt7;Lr1c;)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_9
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    const-string v2, "model"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lsg5;

    .line 386
    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    instance-of v3, v2, Lfh5;

    .line 390
    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    sget-object v3, Lsh5;->a:Lbh5;

    .line 395
    .line 396
    sget-object v4, Ldt7;->Companion:Lct7;

    .line 397
    .line 398
    invoke-virtual {v4}, Lct7;->serializer()Lqi5;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lqi5;

    .line 403
    .line 404
    invoke-virtual {v3, v4, v2}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ldt7;

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    :goto_5
    move-object v2, v10

    .line 412
    :goto_6
    const-string v3, "tokens"

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lsg5;

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    instance-of v3, v0, Lfh5;

    .line 423
    .line 424
    if-eqz v3, :cond_c

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_c
    sget-object v3, Lsh5;->a:Lbh5;

    .line 428
    .line 429
    sget-object v4, Lr1c;->Companion:Lq1c;

    .line 430
    .line 431
    invoke-virtual {v4}, Lq1c;->serializer()Lqi5;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lqi5;

    .line 436
    .line 437
    invoke-virtual {v3, v4, v0}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lr1c;

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    :goto_7
    move-object v0, v10

    .line 445
    :goto_8
    new-instance v3, Lia6;

    .line 446
    .line 447
    invoke-direct {v3, v1, v10, v2, v0}, Lia6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldt7;Lr1c;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v3

    .line 451
    goto :goto_9

    .line 452
    :cond_e
    new-instance v2, Lia6;

    .line 453
    .line 454
    invoke-direct {v2, v1, v10, v10, v10}, Lia6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldt7;Lr1c;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    return-object v2

    .line 458
    :cond_f
    new-instance v0, Lgo1;

    .line 459
    .line 460
    invoke-direct {v0, v2, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :pswitch_15
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Lsg5;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lsg5;

    .line 480
    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    instance-of v3, v1, Lfh5;

    .line 484
    .line 485
    if-nez v3, :cond_12

    .line 486
    .line 487
    invoke-static {v1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v2, "text"

    .line 492
    .line 493
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_11

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lsg5;

    .line 504
    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    instance-of v2, v0, Lfh5;

    .line 508
    .line 509
    if-eqz v2, :cond_10

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_10
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    :cond_11
    :goto_a
    new-instance v0, Lw68;

    .line 517
    .line 518
    invoke-direct {v0, v1, v10}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_12
    new-instance v0, Lgo1;

    .line 523
    .line 524
    invoke-direct {v0, v2, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :pswitch_16
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lsg5;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v8}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lsg5;

    .line 544
    .line 545
    if-eqz v2, :cond_16

    .line 546
    .line 547
    instance-of v3, v2, Lfh5;

    .line 548
    .line 549
    if-nez v3, :cond_16

    .line 550
    .line 551
    new-instance v3, Lc76;

    .line 552
    .line 553
    const/16 v4, 0x8

    .line 554
    .line 555
    invoke-direct {v3, v4}, Lc76;-><init>(B)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v3}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lsg5;

    .line 567
    .line 568
    if-eqz v0, :cond_14

    .line 569
    .line 570
    instance-of v1, v0, Lfh5;

    .line 571
    .line 572
    if-eqz v1, :cond_13

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_13
    sget-object v1, Lsh5;->a:Lbh5;

    .line 576
    .line 577
    sget-object v3, Lca2;->Companion:Lba2;

    .line 578
    .line 579
    invoke-virtual {v3}, Lba2;->serializer()Lqi5;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lqi5;

    .line 584
    .line 585
    invoke-virtual {v1, v3, v0}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lca2;

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_14
    :goto_b
    move-object v0, v10

    .line 593
    :goto_c
    if-eqz v0, :cond_15

    .line 594
    .line 595
    iget-object v10, v0, Lca2;->a:Ljava/lang/String;

    .line 596
    .line 597
    :cond_15
    new-instance v0, Lw68;

    .line 598
    .line 599
    invoke-direct {v0, v2, v10}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :cond_16
    new-instance v0, Lgo1;

    .line 604
    .line 605
    invoke-direct {v0, v7, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :pswitch_17
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lsg5;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v8}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lsg5;

    .line 625
    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    instance-of v1, v0, Lfh5;

    .line 629
    .line 630
    if-nez v1, :cond_17

    .line 631
    .line 632
    sget-object v1, Lha6;->g0:Lha6;

    .line 633
    .line 634
    invoke-static {v0, v1}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :cond_17
    new-instance v0, Lgo1;

    .line 640
    .line 641
    invoke-direct {v0, v7, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :pswitch_18
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lsg5;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v8}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lsg5;

    .line 661
    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    instance-of v1, v0, Lfh5;

    .line 665
    .line 666
    if-nez v1, :cond_18

    .line 667
    .line 668
    invoke-static {v0}, Lyt6;->a(Lsg5;)Lzt6;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :cond_18
    new-instance v0, Lgo1;

    .line 674
    .line 675
    invoke-direct {v0, v7, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :pswitch_19
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    return-object v11

    .line 687
    :pswitch_1a
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lr82;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v0, Le47;

    .line 695
    .line 696
    invoke-direct {v0, v6}, Le47;-><init>(Z)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_1b
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_1c
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lsg5;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0, v8}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Lsg5;

    .line 733
    .line 734
    if-eqz v2, :cond_39

    .line 735
    .line 736
    instance-of v5, v2, Lfh5;

    .line 737
    .line 738
    if-nez v5, :cond_39

    .line 739
    .line 740
    new-instance v11, Llv5;

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    const/16 v18, 0x3

    .line 745
    .line 746
    const/4 v12, 0x1

    .line 747
    sget-object v13, Lqg9;->f:Lpg9;

    .line 748
    .line 749
    const-class v14, Lpg9;

    .line 750
    .line 751
    const-string v15, "decode"

    .line 752
    .line 753
    const-string v16, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/RunMessagePayload;"

    .line 754
    .line 755
    invoke-direct/range {v11 .. v18}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v11}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lsg5;

    .line 767
    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    instance-of v1, v0, Lfh5;

    .line 771
    .line 772
    if-eqz v1, :cond_19

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_19
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v1, "next"

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lsg5;

    .line 786
    .line 787
    if-eqz v0, :cond_1b

    .line 788
    .line 789
    instance-of v1, v0, Lfh5;

    .line 790
    .line 791
    if-eqz v1, :cond_1a

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_1a
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_e

    .line 799
    :cond_1b
    :goto_d
    move-object v0, v10

    .line 800
    :goto_e
    invoke-static {v2}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v5, 0xa

    .line 807
    .line 808
    invoke-static {v1, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-virtual {v1, v5}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :goto_f
    move-object v7, v1

    .line 821
    check-cast v7, Lkc9;

    .line 822
    .line 823
    iget-object v7, v7, Lkc9;->Y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v7, Ljava/util/ListIterator;

    .line 826
    .line 827
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-eqz v8, :cond_38

    .line 832
    .line 833
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Lqg9;

    .line 838
    .line 839
    iget-object v8, v7, Lqg9;->e:Ljava/util/LinkedHashMap;

    .line 840
    .line 841
    iget-object v9, v7, Lqg9;->a:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v11, v7, Lqg9;->b:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v12, v7, Lqg9;->d:Ljava/util/ArrayList;

    .line 846
    .line 847
    if-nez v12, :cond_1c

    .line 848
    .line 849
    sget-object v12, Ljg3;->X:Ljg3;

    .line 850
    .line 851
    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v14

    .line 860
    :cond_1d
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_1e

    .line 865
    .line 866
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v15

    .line 870
    check-cast v15, Ltg9;

    .line 871
    .line 872
    iget-object v15, v15, Ltg9;->c:Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v15, :cond_1d

    .line 875
    .line 876
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_1e
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v18, 0x3e

    .line 883
    .line 884
    const-string v14, "\n"

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    invoke-static/range {v13 .. v18}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    const-string v14, "user"

    .line 894
    .line 895
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    if-eqz v14, :cond_20

    .line 900
    .line 901
    iget-object v7, v7, Lqg9;->c:Ljava/lang/String;

    .line 902
    .line 903
    if-eqz v7, :cond_22

    .line 904
    .line 905
    invoke-static {v7}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    if-nez v7, :cond_1f

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_1f
    move-object v13, v7

    .line 913
    goto :goto_11

    .line 914
    :cond_20
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-eqz v7, :cond_21

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :cond_21
    const-string v13, ""

    .line 922
    .line 923
    :cond_22
    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v15

    .line 936
    const-string v10, "subagent"

    .line 937
    .line 938
    const-string v6, "tool"

    .line 939
    .line 940
    if-eqz v15, :cond_2f

    .line 941
    .line 942
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v15

    .line 946
    check-cast v15, Ltg9;

    .line 947
    .line 948
    iget-object v5, v15, Ltg9;->b:Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v17, v1

    .line 951
    .line 952
    iget-object v1, v15, Ltg9;->f:Ljava/util/Map;

    .line 953
    .line 954
    move-object/from16 v18, v3

    .line 955
    .line 956
    iget-object v3, v15, Ltg9;->d:Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-eqz v5, :cond_23

    .line 963
    .line 964
    invoke-static {v3, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-nez v5, :cond_24

    .line 969
    .line 970
    const-string v5, "task"

    .line 971
    .line 972
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_24

    .line 977
    .line 978
    :cond_23
    const/4 v15, 0x1

    .line 979
    goto :goto_17

    .line 980
    :cond_24
    iget-object v3, v15, Ltg9;->e:Luq7;

    .line 981
    .line 982
    if-eqz v3, :cond_25

    .line 983
    .line 984
    invoke-interface {v3}, Luq7;->b()Ljava/util/Map;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    goto :goto_13

    .line 989
    :cond_25
    const/4 v3, 0x0

    .line 990
    :goto_13
    if-eqz v3, :cond_26

    .line 991
    .line 992
    const-string v5, "notify"

    .line 993
    .line 994
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Luq7;

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_26
    const/4 v5, 0x0

    .line 1002
    :goto_14
    new-instance v6, Loq7;

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    invoke-direct {v6, v10}, Loq7;-><init>(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_27

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    const/4 v15, 0x1

    .line 1016
    goto :goto_19

    .line 1017
    :cond_27
    if-eqz v1, :cond_28

    .line 1018
    .line 1019
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Luq7;

    .line 1024
    .line 1025
    if-eqz v5, :cond_28

    .line 1026
    .line 1027
    invoke-interface {v5}, Luq7;->a()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    goto :goto_15

    .line 1032
    :cond_28
    const/4 v5, 0x0

    .line 1033
    :goto_15
    const-string v6, "running"

    .line 1034
    .line 1035
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v3, :cond_29

    .line 1040
    .line 1041
    const-string v6, "background"

    .line 1042
    .line 1043
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    check-cast v6, Luq7;

    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :cond_29
    const/4 v6, 0x0

    .line 1051
    :goto_16
    new-instance v10, Loq7;

    .line 1052
    .line 1053
    const/4 v15, 0x1

    .line 1054
    invoke-direct {v10, v15}, Loq7;-><init>(Z)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v6, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-nez v5, :cond_2b

    .line 1062
    .line 1063
    if-nez v6, :cond_2b

    .line 1064
    .line 1065
    :cond_2a
    :goto_17
    const/4 v5, 0x0

    .line 1066
    goto :goto_19

    .line 1067
    :cond_2b
    if-eqz v1, :cond_2a

    .line 1068
    .line 1069
    const-string v5, "sessionID"

    .line 1070
    .line 1071
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Luq7;

    .line 1076
    .line 1077
    if-eqz v1, :cond_2a

    .line 1078
    .line 1079
    invoke-interface {v1}, Luq7;->a()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-nez v1, :cond_2c

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_2c
    new-instance v5, Ljv7;

    .line 1087
    .line 1088
    if-eqz v3, :cond_2d

    .line 1089
    .line 1090
    const-string v6, "description"

    .line 1091
    .line 1092
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Luq7;

    .line 1097
    .line 1098
    if-eqz v3, :cond_2d

    .line 1099
    .line 1100
    invoke-interface {v3}, Luq7;->a()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    goto :goto_18

    .line 1105
    :cond_2d
    const/4 v3, 0x0

    .line 1106
    :goto_18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v5, Ljv7;->a:Ljava/lang/String;

    .line 1110
    .line 1111
    iput-object v3, v5, Ljv7;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1114
    .line 1115
    .line 1116
    :goto_19
    if-eqz v5, :cond_2e

    .line 1117
    .line 1118
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_2e
    move v6, v15

    .line 1122
    move-object/from16 v1, v17

    .line 1123
    .line 1124
    move-object/from16 v3, v18

    .line 1125
    .line 1126
    const/4 v5, 0x0

    .line 1127
    const/4 v10, 0x0

    .line 1128
    goto/16 :goto_12

    .line 1129
    .line 1130
    :cond_2f
    move-object/from16 v17, v1

    .line 1131
    .line 1132
    move-object/from16 v18, v3

    .line 1133
    .line 1134
    const/4 v15, 0x1

    .line 1135
    invoke-static {v12}, Lol1;->s1(Ljava/lang/Iterable;)Lz30;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    new-instance v3, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lz30;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    :goto_1a
    move-object v5, v1

    .line 1149
    check-cast v5, Lwb3;

    .line 1150
    .line 1151
    iget-object v12, v5, Lwb3;->Y:Ljava/util/Iterator;

    .line 1152
    .line 1153
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    if-eqz v12, :cond_35

    .line 1158
    .line 1159
    invoke-virtual {v5}, Lwb3;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    check-cast v5, Ld75;

    .line 1164
    .line 1165
    iget v12, v5, Ld75;->a:I

    .line 1166
    .line 1167
    iget-object v5, v5, Ld75;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v5, Ltg9;

    .line 1170
    .line 1171
    iget-object v14, v5, Ltg9;->d:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v15, v5, Ltg9;->b:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v15

    .line 1179
    if-eqz v15, :cond_33

    .line 1180
    .line 1181
    if-eqz v14, :cond_33

    .line 1182
    .line 1183
    const-string v15, "ios_voice_"

    .line 1184
    .line 1185
    move-object/from16 v19, v1

    .line 1186
    .line 1187
    const/4 v1, 0x0

    .line 1188
    invoke-static {v14, v15, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v15

    .line 1192
    if-nez v15, :cond_30

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_30
    new-instance v15, Lkv7;

    .line 1196
    .line 1197
    iget-object v1, v5, Ltg9;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    if-nez v1, :cond_31

    .line 1200
    .line 1201
    const-string v1, "-tool-"

    .line 1202
    .line 1203
    invoke-static {v9, v1, v12}, Li31;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :cond_31
    iget-object v5, v5, Ltg9;->e:Luq7;

    .line 1208
    .line 1209
    if-nez v5, :cond_32

    .line 1210
    .line 1211
    new-instance v5, Lsq7;

    .line 1212
    .line 1213
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    sget-object v12, Lkg3;->X:Lkg3;

    .line 1217
    .line 1218
    iput-object v12, v5, Lsq7;->a:Ljava/util/Map;

    .line 1219
    .line 1220
    :cond_32
    sget-object v12, Luq7;->Companion:Lpq7;

    .line 1221
    .line 1222
    invoke-interface {v5}, Luq7;->c()Luq7;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    iput-object v1, v15, Lkv7;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    iput-object v14, v15, Lkv7;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    iput-object v5, v15, Lkv7;->c:Luq7;

    .line 1234
    .line 1235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :cond_33
    move-object/from16 v19, v1

    .line 1240
    .line 1241
    :goto_1b
    const/4 v15, 0x0

    .line 1242
    :goto_1c
    if-eqz v15, :cond_34

    .line 1243
    .line 1244
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    :cond_34
    move-object/from16 v1, v19

    .line 1248
    .line 1249
    const/4 v15, 0x1

    .line 1250
    goto :goto_1a

    .line 1251
    :cond_35
    const-string v1, "synthetic"

    .line 1252
    .line 1253
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_37

    .line 1258
    .line 1259
    if-eqz v8, :cond_36

    .line 1260
    .line 1261
    const-string v1, "source"

    .line 1262
    .line 1263
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Luq7;

    .line 1268
    .line 1269
    if-eqz v1, :cond_36

    .line 1270
    .line 1271
    invoke-interface {v1}, Luq7;->a()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    goto :goto_1d

    .line 1276
    :cond_36
    const/4 v1, 0x0

    .line 1277
    :goto_1d
    invoke-static {v1, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_37

    .line 1282
    .line 1283
    const-string v1, "childID"

    .line 1284
    .line 1285
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Luq7;

    .line 1290
    .line 1291
    if-eqz v1, :cond_37

    .line 1292
    .line 1293
    invoke-interface {v1}, Luq7;->a()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    goto :goto_1e

    .line 1298
    :cond_37
    const/4 v1, 0x0

    .line 1299
    :goto_1e
    new-instance v5, Llv7;

    .line 1300
    .line 1301
    invoke-static {v13}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    iput-object v9, v5, Llv7;->a:Ljava/lang/String;

    .line 1312
    .line 1313
    iput-object v11, v5, Llv7;->b:Ljava/lang/String;

    .line 1314
    .line 1315
    iput-object v6, v5, Llv7;->c:Ljava/lang/String;

    .line 1316
    .line 1317
    iput-object v7, v5, Llv7;->d:Ljava/util/ArrayList;

    .line 1318
    .line 1319
    iput-object v1, v5, Llv7;->e:Ljava/lang/String;

    .line 1320
    .line 1321
    iput-object v3, v5, Llv7;->f:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v1, v17

    .line 1330
    .line 1331
    move-object/from16 v3, v18

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    const/4 v6, 0x1

    .line 1335
    const/4 v10, 0x0

    .line 1336
    goto/16 :goto_f

    .line 1337
    .line 1338
    :cond_38
    new-instance v1, Lmv7;

    .line 1339
    .line 1340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    iput-object v2, v1, Lmv7;->a:Ljava/util/ArrayList;

    .line 1344
    .line 1345
    iput-object v0, v1, Lmv7;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1348
    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :cond_39
    new-instance v0, Lgo1;

    .line 1352
    .line 1353
    invoke-direct {v0, v7, v9}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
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
