.class public final synthetic Ll5b;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll5b;->g0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    iget-byte v1, v0, Ll5b;->g0:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lqrd;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvgb;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lelc;->a:Lelc;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lw62;

    .line 34
    .line 35
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lagd;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lagd;->d(Lw62;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lm82;->X:Lm82;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lelc;->a:Lelc;

    .line 49
    .line 50
    :goto_0
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lw62;

    .line 54
    .line 55
    sget-object v2, Lelc;->a:Lelc;

    .line 56
    .line 57
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lyyc;

    .line 60
    .line 61
    iget-object v3, v0, Lyyc;->a:Le82;

    .line 62
    .line 63
    new-instance v4, Lsyc;

    .line 64
    .line 65
    invoke-direct {v4, v0, v6, v5}, Lsyc;-><init>(Lyyc;Lw62;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lm82;->X:Lm82;

    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v0, v2

    .line 78
    :goto_1
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_2
    return-object v2

    .line 82
    :pswitch_2
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lw62;

    .line 85
    .line 86
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lyyc;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lyyc;->d(Lw62;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lm82;->X:Lm82;

    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v0, Lelc;->a:Lelc;

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :pswitch_3
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lw62;

    .line 105
    .line 106
    sget-object v2, Lelc;->a:Lelc;

    .line 107
    .line 108
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lyyc;

    .line 111
    .line 112
    iget-object v3, v0, Lyyc;->a:Le82;

    .line 113
    .line 114
    new-instance v5, Lsyc;

    .line 115
    .line 116
    invoke-direct {v5, v0, v6, v4}, Lsyc;-><init>(Lyyc;Lw62;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lm82;->X:Lm82;

    .line 124
    .line 125
    if-ne v0, v1, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v0, v2

    .line 129
    :goto_3
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    :cond_5
    return-object v2

    .line 133
    :pswitch_4
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lw62;

    .line 136
    .line 137
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lkvc;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lex2;->a:Lug2;

    .line 145
    .line 146
    sget-object v2, Lxf2;->Z:Lxf2;

    .line 147
    .line 148
    new-instance v3, Lcfb;

    .line 149
    .line 150
    const/4 v4, 0x7

    .line 151
    invoke-direct {v3, v0, v6, v4}, Lcfb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lw62;

    .line 162
    .line 163
    sget-object v1, Lelc;->a:Lelc;

    .line 164
    .line 165
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkvc;

    .line 168
    .line 169
    iget-object v2, v0, Lkvc;->n:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_0
    iget-boolean v4, v0, Lkvc;->b0:Z

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    iget-boolean v4, v0, Lkvc;->f0:Z

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    iput-boolean v5, v0, Lkvc;->f0:Z

    .line 182
    .line 183
    iget-object v4, v0, Lkvc;->s:Ll91;

    .line 184
    .line 185
    iput-boolean v5, v4, Ll91;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    iget-object v2, v0, Lkvc;->q:Lk2d;

    .line 189
    .line 190
    iget-object v4, v0, Lkvc;->i:Ljava/util/UUID;

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lk2d;->i(Ljava/util/UUID;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lkvc;->f:Lobd;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    iget-object v2, v2, Lobd;->c:[B

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    iget-object v4, v0, Lkvc;->l:Lu62;

    .line 204
    .line 205
    new-instance v5, Levc;

    .line 206
    .line 207
    invoke-direct {v5, v0, v2, v6}, Levc;-><init>(Lkvc;[BLw62;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v6, v6, v5, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lkvc;->O:Lpeb;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    :goto_4
    monitor-exit v2

    .line 220
    :cond_8
    :goto_5
    sget-object v0, Lm82;->X:Lm82;

    .line 221
    .line 222
    return-object v1

    .line 223
    :goto_6
    monitor-exit v2

    .line 224
    throw v0

    .line 225
    :pswitch_6
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lw62;

    .line 228
    .line 229
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkvc;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lkvc;->s(Lw62;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lm82;->X:Lm82;

    .line 238
    .line 239
    if-ne v0, v1, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    sget-object v0, Lelc;->a:Lelc;

    .line 243
    .line 244
    :goto_7
    return-object v0

    .line 245
    :pswitch_7
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Le6c;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lm9c;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    instance-of v7, v1, Ld6c;

    .line 260
    .line 261
    if-eqz v7, :cond_f

    .line 262
    .line 263
    iget-boolean v7, v0, Lm9c;->o:Z

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_a
    iget-object v7, v0, Lm9c;->n:Lc7;

    .line 270
    .line 271
    if-nez v7, :cond_e

    .line 272
    .line 273
    iget-object v7, v0, Lm9c;->a:Lbr5;

    .line 274
    .line 275
    iget-object v7, v7, Lbr5;->j:Lxg2;

    .line 276
    .line 277
    invoke-virtual {v7}, Lxg2;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_b

    .line 282
    .line 283
    iget-object v7, v0, Lm9c;->n:Lc7;

    .line 284
    .line 285
    if-nez v7, :cond_b

    .line 286
    .line 287
    iget-object v7, v0, Lm9c;->e:Lu78;

    .line 288
    .line 289
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_b

    .line 300
    .line 301
    iput-boolean v5, v0, Lm9c;->o:Z

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    iget-object v5, v0, Lm9c;->i:Lpeb;

    .line 305
    .line 306
    if-eqz v5, :cond_c

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-virtual {v0, v4}, Lm9c;->i(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lm9c;->h:Lu78;

    .line 315
    .line 316
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lc7;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    const v5, 0x7fffffff

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x6

    .line 330
    invoke-static {v5, v6, v6, v7}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v4, Lc7;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lm9c;->n:Lc7;

    .line 340
    .line 341
    iget-object v5, v0, Lm9c;->b:Ll82;

    .line 342
    .line 343
    new-instance v7, Lrgb;

    .line 344
    .line 345
    invoke-direct {v7, v0, v4, v6, v2}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v6, v6, v7, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v4, Lc7;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v6, v4

    .line 355
    :goto_8
    if-nez v6, :cond_d

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_d
    move-object v7, v6

    .line 359
    :cond_e
    iget-object v0, v7, Lc7;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ldv0;

    .line 362
    .line 363
    new-instance v2, Lg9c;

    .line 364
    .line 365
    check-cast v1, Ld6c;

    .line 366
    .line 367
    iget v1, v1, Ld6c;->a:F

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput v1, v2, Lg9c;->a:F

    .line 373
    .line 374
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v2}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_f
    instance-of v2, v1, Lc6c;

    .line 386
    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    iput-boolean v4, v0, Lm9c;->o:Z

    .line 390
    .line 391
    iget-object v0, v0, Lm9c;->n:Lc7;

    .line 392
    .line 393
    if-nez v0, :cond_10

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_10
    iget-object v2, v0, Lc7;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ldv0;

    .line 399
    .line 400
    iput-boolean v5, v0, Lc7;->X:Z

    .line 401
    .line 402
    new-instance v0, Lf9c;

    .line 403
    .line 404
    check-cast v1, Lc6c;

    .line 405
    .line 406
    iget v1, v1, Lc6c;->a:F

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput v1, v0, Lf9c;->a:F

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v2, v0}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v6}, Ldv0;->l(Ljava/lang/Throwable;)Z

    .line 420
    .line 421
    .line 422
    :goto_9
    sget-object v6, Lelc;->a:Lelc;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 426
    .line 427
    .line 428
    :goto_a
    return-object v6

    .line 429
    :pswitch_8
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lsg5;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lpq7;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Lpq7;->a(Lsg5;)Luq7;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_9
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lsg5;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lt1c;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v0, "text"

    .line 463
    .line 464
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v2, "type"

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lsg5;

    .line 475
    .line 476
    if-eqz v2, :cond_24

    .line 477
    .line 478
    instance-of v3, v2, Lfh5;

    .line 479
    .line 480
    if-nez v3, :cond_24

    .line 481
    .line 482
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lsg5;

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    instance-of v1, v0, Lfh5;

    .line 501
    .line 502
    if-eqz v1, :cond_12

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_12
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    :cond_13
    :goto_b
    move-object v9, v6

    .line 510
    new-instance v7, Lu1c;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0xfc

    .line 519
    .line 520
    invoke-direct/range {v7 .. v16}, Lu1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_17

    .line 524
    .line 525
    :cond_14
    const-string v0, "file"

    .line 526
    .line 527
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_23

    .line 532
    .line 533
    const-string v0, "mime"

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lsg5;

    .line 540
    .line 541
    if-eqz v0, :cond_16

    .line 542
    .line 543
    instance-of v2, v0, Lfh5;

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_15
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v10, v0

    .line 553
    goto :goto_d

    .line 554
    :cond_16
    :goto_c
    move-object v10, v6

    .line 555
    :goto_d
    if-eqz v10, :cond_22

    .line 556
    .line 557
    const-string v0, "image/"

    .line 558
    .line 559
    invoke-static {v10, v0, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_17

    .line 564
    .line 565
    const-string v0, "video/"

    .line 566
    .line 567
    invoke-static {v10, v0, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_22

    .line 572
    .line 573
    :cond_17
    const-string v0, "uri"

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lsg5;

    .line 580
    .line 581
    if-eqz v0, :cond_19

    .line 582
    .line 583
    instance-of v2, v0, Lfh5;

    .line 584
    .line 585
    if-eqz v2, :cond_18

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_18
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object v11, v0

    .line 593
    goto :goto_f

    .line 594
    :cond_19
    :goto_e
    move-object v11, v6

    .line 595
    :goto_f
    const-string v0, "name"

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lsg5;

    .line 602
    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    instance-of v2, v0, Lfh5;

    .line 606
    .line 607
    if-eqz v2, :cond_1a

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_1a
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object v12, v0

    .line 615
    goto :goto_11

    .line 616
    :cond_1b
    :goto_10
    move-object v12, v6

    .line 617
    :goto_11
    const-string v0, "bytes"

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lsg5;

    .line 624
    .line 625
    if-eqz v0, :cond_1d

    .line 626
    .line 627
    instance-of v2, v0, Lfh5;

    .line 628
    .line 629
    if-eqz v2, :cond_1c

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1c
    invoke-static {v0}, Lsh5;->e(Lsg5;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-object v13, v0

    .line 641
    goto :goto_13

    .line 642
    :cond_1d
    :goto_12
    move-object v13, v6

    .line 643
    :goto_13
    const-string v0, "width"

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lsg5;

    .line 650
    .line 651
    if-eqz v0, :cond_1f

    .line 652
    .line 653
    instance-of v2, v0, Lfh5;

    .line 654
    .line 655
    if-eqz v2, :cond_1e

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_1e
    invoke-static {v0}, Lsh5;->c(Lsg5;)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v14, v0

    .line 667
    goto :goto_15

    .line 668
    :cond_1f
    :goto_14
    move-object v14, v6

    .line 669
    :goto_15
    const-string v0, "height"

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lsg5;

    .line 676
    .line 677
    if-eqz v0, :cond_21

    .line 678
    .line 679
    instance-of v1, v0, Lfh5;

    .line 680
    .line 681
    if-eqz v1, :cond_20

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_20
    invoke-static {v0}, Lsh5;->c(Lsg5;)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    :cond_21
    :goto_16
    move-object v15, v6

    .line 693
    new-instance v7, Lu1c;

    .line 694
    .line 695
    const/4 v9, 0x0

    .line 696
    const/16 v16, 0x2

    .line 697
    .line 698
    invoke-direct/range {v7 .. v16}, Lu1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_22
    new-instance v7, Lu1c;

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v16, 0xfa

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-direct/range {v7 .. v16}, Lu1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_23
    new-instance v7, Lu1c;

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0xfe

    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x0

    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-direct/range {v7 .. v16}, Lu1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 728
    .line 729
    .line 730
    :goto_17
    return-object v7

    .line 731
    :cond_24
    new-instance v0, Lgo1;

    .line 732
    .line 733
    const-string v1, "missing type"

    .line 734
    .line 735
    const/16 v2, 0xe

    .line 736
    .line 737
    invoke-direct {v0, v1, v2}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :pswitch_a
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lsi5;

    .line 744
    .line 745
    iget-object v1, v1, Lsi5;->a:Landroid/view/KeyEvent;

    .line 746
    .line 747
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lqub;

    .line 750
    .line 751
    iget-object v2, v0, Lqub;->f:Lyxb;

    .line 752
    .line 753
    iget-boolean v3, v0, Lqub;->d:Z

    .line 754
    .line 755
    invoke-static {v1}, Lfw4;->U(Landroid/view/KeyEvent;)Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-nez v7, :cond_26

    .line 760
    .line 761
    :cond_25
    move-object v8, v6

    .line 762
    goto :goto_18

    .line 763
    :cond_26
    iget-object v7, v0, Lqub;->i:Lcd2;

    .line 764
    .line 765
    invoke-virtual {v7, v1}, Lcd2;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-eqz v7, :cond_25

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    new-instance v8, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    new-instance v8, Lnn1;

    .line 789
    .line 790
    invoke-direct {v8, v7, v5}, Lnn1;-><init>(Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    :goto_18
    if-eqz v8, :cond_27

    .line 794
    .line 795
    if-eqz v3, :cond_2c

    .line 796
    .line 797
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Lqub;->a(Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    iput-object v6, v2, Lyxb;->a:Ljava/lang/Float;

    .line 805
    .line 806
    move v4, v5

    .line 807
    goto/16 :goto_19

    .line 808
    .line 809
    :cond_27
    invoke-static {v1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    const/4 v8, 0x2

    .line 814
    if-ne v7, v8, :cond_2c

    .line 815
    .line 816
    iget-object v7, v0, Lqub;->j:Lxi5;

    .line 817
    .line 818
    invoke-interface {v7, v1}, Lxi5;->o(Landroid/view/KeyEvent;)Lri5;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_2c

    .line 823
    .line 824
    iget-boolean v7, v1, Lri5;->X:Z

    .line 825
    .line 826
    if-eqz v7, :cond_28

    .line 827
    .line 828
    if-nez v3, :cond_28

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_28
    new-instance v3, Le19;

    .line 832
    .line 833
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-boolean v5, v3, Le19;->X:Z

    .line 837
    .line 838
    new-instance v7, Lpub;

    .line 839
    .line 840
    invoke-direct {v7, v4}, Lpub;-><init>(B)V

    .line 841
    .line 842
    .line 843
    iput-object v1, v7, Lpub;->Y:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v0, v7, Lpub;->Z:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v3, v7, Lpub;->c0:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 850
    .line 851
    .line 852
    new-instance v1, Livb;

    .line 853
    .line 854
    iget-object v4, v0, Lqub;->c:Lxwb;

    .line 855
    .line 856
    iget-object v8, v0, Lqub;->g:Lae7;

    .line 857
    .line 858
    iget-object v9, v0, Lqub;->a:Lwr5;

    .line 859
    .line 860
    invoke-virtual {v9}, Lwr5;->e()Lpxb;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    iget-object v10, v4, Lxwb;->a:Lyt;

    .line 865
    .line 866
    iget-wide v11, v4, Lxwb;->b:J

    .line 867
    .line 868
    if-eqz v9, :cond_29

    .line 869
    .line 870
    iget-object v6, v9, Lpxb;->a:Loxb;

    .line 871
    .line 872
    :cond_29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    iput-object v10, v1, Livb;->a:Lyt;

    .line 876
    .line 877
    iput-wide v11, v1, Livb;->b:J

    .line 878
    .line 879
    iput-object v6, v1, Livb;->c:Loxb;

    .line 880
    .line 881
    iput-object v8, v1, Livb;->d:Lae7;

    .line 882
    .line 883
    iput-object v2, v1, Livb;->e:Lyxb;

    .line 884
    .line 885
    iput-wide v11, v1, Livb;->f:J

    .line 886
    .line 887
    iput-object v10, v1, Livb;->g:Lyt;

    .line 888
    .line 889
    iput-object v4, v1, Livb;->h:Lxwb;

    .line 890
    .line 891
    iput-object v9, v1, Livb;->i:Lpxb;

    .line 892
    .line 893
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v1}, Lpub;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    iget-wide v6, v1, Livb;->f:J

    .line 900
    .line 901
    invoke-static {v6, v7, v11, v12}, Lzxb;->d(JJ)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_2a

    .line 906
    .line 907
    iget-object v2, v4, Lxwb;->a:Lyt;

    .line 908
    .line 909
    invoke-static {v10, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_2b

    .line 914
    .line 915
    :cond_2a
    iget-object v2, v0, Lqub;->k:Lo74;

    .line 916
    .line 917
    iget-wide v6, v1, Livb;->f:J

    .line 918
    .line 919
    const/4 v1, 0x4

    .line 920
    invoke-static {v4, v10, v6, v7, v1}, Lxwb;->a(Lxwb;Lyt;JI)Lxwb;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_2b
    iget-object v0, v0, Lqub;->h:Lskc;

    .line 928
    .line 929
    iput-boolean v5, v0, Lskc;->e:Z

    .line 930
    .line 931
    iget-boolean v4, v3, Le19;->X:Z

    .line 932
    .line 933
    :cond_2c
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_b
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Lo74;

    .line 941
    .line 942
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lcsb;

    .line 945
    .line 946
    iget-object v0, v0, Lcsb;->b:Lz37;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lelc;->a:Lelc;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_c
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Lxd7;

    .line 957
    .line 958
    iget-wide v9, v1, Lxd7;->a:J

    .line 959
    .line 960
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v8, v0

    .line 963
    check-cast v8, Ljsb;

    .line 964
    .line 965
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    sget-object v0, Losb;->a:Lz02;

    .line 969
    .line 970
    invoke-static {v8, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    move-object v11, v0

    .line 975
    check-cast v11, Lnsb;

    .line 976
    .line 977
    if-nez v11, :cond_2d

    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :cond_2d
    new-instance v12, Lisb;

    .line 981
    .line 982
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 983
    .line 984
    .line 985
    iput-object v8, v12, Lisb;->Y:Ljsb;

    .line 986
    .line 987
    iput-wide v9, v12, Lisb;->X:J

    .line 988
    .line 989
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v8}, Lgz6;->b1()Ll82;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-instance v7, Lt;

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    invoke-direct/range {v7 .. v13}, Lt;-><init>(Ljsb;JLnsb;Lisb;Lw62;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v6, v6, v7, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1003
    .line 1004
    .line 1005
    :goto_1a
    sget-object v0, Lelc;->a:Lelc;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_d
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Licb;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lqcb;

    .line 1018
    .line 1019
    iget-object v3, v0, Lqcb;->a:Lx90;

    .line 1020
    .line 1021
    sget-object v7, Ldcb;->a:Ldcb;

    .line 1022
    .line 1023
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-eqz v7, :cond_2e

    .line 1028
    .line 1029
    new-instance v1, Lncb;

    .line 1030
    .line 1031
    invoke-direct {v1, v4}, Lncb;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v0, v1, Lncb;->Y:Lqcb;

    .line 1035
    .line 1036
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v3, v1}, Lx90;->b(Lo74;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_2e
    sget-object v4, Lgcb;->a:Lgcb;

    .line 1044
    .line 1045
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2f

    .line 1050
    .line 1051
    new-instance v1, Lncb;

    .line 1052
    .line 1053
    invoke-direct {v1, v5}, Lncb;-><init>(B)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v1, Lncb;->Y:Lqcb;

    .line 1057
    .line 1058
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v3, v1}, Lx90;->b(Lo74;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1c

    .line 1065
    :cond_2f
    sget-object v3, Lecb;->a:Lecb;

    .line 1066
    .line 1067
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_30

    .line 1072
    .line 1073
    sget-object v6, Lpcb;->Z:Lpcb;

    .line 1074
    .line 1075
    goto :goto_1b

    .line 1076
    :cond_30
    instance-of v3, v1, Lfcb;

    .line 1077
    .line 1078
    if-eqz v3, :cond_31

    .line 1079
    .line 1080
    check-cast v1, Lfcb;

    .line 1081
    .line 1082
    iget-boolean v1, v1, Lfcb;->a:Z

    .line 1083
    .line 1084
    if-eqz v1, :cond_32

    .line 1085
    .line 1086
    sget-object v6, Lpcb;->c0:Lpcb;

    .line 1087
    .line 1088
    goto :goto_1b

    .line 1089
    :cond_31
    instance-of v1, v1, Lhcb;

    .line 1090
    .line 1091
    if-eqz v1, :cond_32

    .line 1092
    .line 1093
    sget-object v6, Lpcb;->d0:Lpcb;

    .line 1094
    .line 1095
    :cond_32
    :goto_1b
    if-eqz v6, :cond_33

    .line 1096
    .line 1097
    iget-object v1, v0, Lqcb;->a:Lx90;

    .line 1098
    .line 1099
    new-instance v3, Lhqa;

    .line 1100
    .line 1101
    invoke-direct {v3, v2}, Lhqa;-><init>(B)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v6, v3, Lhqa;->Y:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v0, v3, Lhqa;->Z:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v1, v3}, Lx90;->b(Lo74;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    :cond_33
    :goto_1c
    sget-object v0, Lelc;->a:Lelc;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_e
    move-object/from16 v1, p1

    .line 1118
    .line 1119
    check-cast v1, Lp4b;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lvgb;

    .line 1127
    .line 1128
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lelc;->a:Lelc;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_f
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Lp4b;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lvgb;

    .line 1144
    .line 1145
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lelc;->a:Lelc;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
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
