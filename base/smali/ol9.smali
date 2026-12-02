.class public final synthetic Lol9;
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
    iput-byte p1, p0, Lol9;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lol9;->X:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lxxb;

    .line 23
    .line 24
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ltl9;->e:Lff8;

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v2, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lo74;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lwxb;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v2, v2, Lwxb;->a:I

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Ljava/lang/Boolean;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {v1, v2, v0}, Lxxb;-><init>(IZ)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v1, Lqt5;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput v0, v1, Lqt5;->a:I

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lag3;->a(I)Lag3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-object v0, v1

    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v1, v7

    .line 129
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v2, Ltl9;->b:Lff8;

    .line 141
    .line 142
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v2, v2, Lff8;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lo74;

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v7, v0

    .line 162
    check-cast v7, Lag3;

    .line 163
    .line 164
    :cond_5
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v0, v7, Lag3;->a:I

    .line 168
    .line 169
    new-instance v2, Lkf8;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Lkf8;-><init>(IZ)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object v0, v1

    .line 179
    check-cast v0, Ljava/util/List;

    .line 180
    .line 181
    new-instance v8, Ll78;

    .line 182
    .line 183
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v6, Lrl9;->t:Lql9;

    .line 188
    .line 189
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object v1, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget-object v6, v6, Lql9;->Y:Lo74;

    .line 204
    .line 205
    invoke-interface {v6, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lprb;

    .line 210
    .line 211
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v1, v1, Lprb;->a:I

    .line 215
    .line 216
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v6, Lrl9;->u:Lql9;

    .line 221
    .line 222
    invoke-static {v5, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_9

    .line 227
    .line 228
    if-nez v6, :cond_9

    .line 229
    .line 230
    :cond_8
    move-object v5, v7

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    if-eqz v5, :cond_8

    .line 233
    .line 234
    iget-object v6, v6, Lql9;->Y:Lo74;

    .line 235
    .line 236
    invoke-interface {v6, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lysb;

    .line 241
    .line 242
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v10, v5, Lysb;->a:I

    .line 246
    .line 247
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Ltyb;->b:[Luyb;

    .line 252
    .line 253
    sget-object v5, Lrl9;->y:Lql9;

    .line 254
    .line 255
    invoke-static {v4, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    if-nez v5, :cond_b

    .line 262
    .line 263
    :cond_a
    move-object v4, v7

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    if-eqz v4, :cond_a

    .line 266
    .line 267
    iget-object v5, v5, Lql9;->Y:Lo74;

    .line 268
    .line 269
    invoke-interface {v5, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ltyb;

    .line 274
    .line 275
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-wide v11, v4, Ltyb;->a:J

    .line 279
    .line 280
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v4, Lcxb;->c:Lcxb;

    .line 285
    .line 286
    sget-object v4, Lrl9;->n:Lff8;

    .line 287
    .line 288
    invoke-static {v3, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_d

    .line 293
    .line 294
    :cond_c
    move-object v13, v7

    .line 295
    goto :goto_6

    .line 296
    :cond_d
    if-eqz v3, :cond_c

    .line 297
    .line 298
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lo74;

    .line 301
    .line 302
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcxb;

    .line 307
    .line 308
    move-object v13, v3

    .line 309
    :goto_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v3, Ltl9;->a:Lff8;

    .line 314
    .line 315
    invoke-static {v2, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_f

    .line 320
    .line 321
    :cond_e
    move-object v14, v7

    .line 322
    goto :goto_7

    .line 323
    :cond_f
    if-eqz v2, :cond_e

    .line 324
    .line 325
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lo74;

    .line 328
    .line 329
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lkf8;

    .line 334
    .line 335
    move-object v14, v2

    .line 336
    :goto_7
    const/4 v2, 0x5

    .line 337
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v3, Lvt5;->d:Lvt5;

    .line 342
    .line 343
    sget-object v3, Lrl9;->D:Lff8;

    .line 344
    .line 345
    invoke-static {v2, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_11

    .line 350
    .line 351
    :cond_10
    move-object v15, v7

    .line 352
    goto :goto_8

    .line 353
    :cond_11
    if-eqz v2, :cond_10

    .line 354
    .line 355
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lo74;

    .line 358
    .line 359
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lvt5;

    .line 364
    .line 365
    move-object v15, v2

    .line 366
    :goto_8
    const/4 v2, 0x6

    .line 367
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v3, Ltl9;->c:Lff8;

    .line 372
    .line 373
    invoke-static {v2, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_13

    .line 378
    .line 379
    :cond_12
    move-object v2, v7

    .line 380
    goto :goto_9

    .line 381
    :cond_13
    if-eqz v2, :cond_12

    .line 382
    .line 383
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Lo74;

    .line 386
    .line 387
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lqt5;

    .line 392
    .line 393
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget v2, v2, Lqt5;->a:I

    .line 397
    .line 398
    const/4 v3, 0x7

    .line 399
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v4, Lrl9;->v:Lql9;

    .line 404
    .line 405
    invoke-static {v3, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_15

    .line 410
    .line 411
    if-nez v4, :cond_15

    .line 412
    .line 413
    :cond_14
    move-object v3, v7

    .line 414
    goto :goto_a

    .line 415
    :cond_15
    if-eqz v3, :cond_14

    .line 416
    .line 417
    iget-object v4, v4, Lql9;->Y:Lo74;

    .line 418
    .line 419
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lny4;

    .line 424
    .line 425
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget v3, v3, Lny4;->a:I

    .line 429
    .line 430
    const/16 v4, 0x8

    .line 431
    .line 432
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v4, Ltl9;->d:Lff8;

    .line 437
    .line 438
    invoke-static {v0, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    :cond_16
    :goto_b
    move v9, v1

    .line 445
    move/from16 v16, v2

    .line 446
    .line 447
    move/from16 v17, v3

    .line 448
    .line 449
    move-object/from16 v18, v7

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_17
    if-eqz v0, :cond_16

    .line 453
    .line 454
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Lo74;

    .line 457
    .line 458
    invoke-interface {v4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v7, v0

    .line 463
    check-cast v7, Lxxb;

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :goto_c
    invoke-direct/range {v8 .. v18}, Ll78;-><init>(IIJLcxb;Lkf8;Lvt5;IILxxb;)V

    .line 467
    .line 468
    .line 469
    return-object v8

    .line 470
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object v0, v1

    .line 474
    check-cast v0, Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_18

    .line 481
    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_18
    move-object v1, v7

    .line 486
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v2, Lrl9;->k:Lff8;

    .line 494
    .line 495
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1a

    .line 502
    .line 503
    :cond_19
    move-object v0, v7

    .line 504
    goto :goto_e

    .line 505
    :cond_1a
    if-eqz v0, :cond_19

    .line 506
    .line 507
    iget-object v2, v2, Lff8;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lo74;

    .line 510
    .line 511
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Luxb;

    .line 516
    .line 517
    :goto_e
    new-instance v2, Lbu5;

    .line 518
    .line 519
    invoke-direct {v2, v1, v0, v7}, Lbu5;-><init>(Ljava/lang/String;Luxb;Ld40;)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_5
    new-instance v0, Lqqc;

    .line 524
    .line 525
    if-eqz v1, :cond_1b

    .line 526
    .line 527
    move-object v7, v1

    .line 528
    check-cast v7, Ljava/lang/String;

    .line 529
    .line 530
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v7, v0, Lqqc;->b:Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    move-object v0, v1

    .line 546
    check-cast v0, Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_1c

    .line 553
    .line 554
    check-cast v1, Lbu;

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1c
    move-object v1, v7

    .line 558
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    packed-switch v1, :pswitch_data_1

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lm62;->a()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_16

    .line 572
    .line 573
    :pswitch_7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_1d

    .line 578
    .line 579
    move-object v7, v0

    .line 580
    check-cast v7, Ljava/lang/String;

    .line 581
    .line 582
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v0, Lwhb;

    .line 586
    .line 587
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v7, v0, Lwhb;->b:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    move-object v7, v0

    .line 596
    goto/16 :goto_16

    .line 597
    .line 598
    :pswitch_8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v1, Lrl9;->h:Lff8;

    .line 603
    .line 604
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1e

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1e
    if-eqz v0, :cond_1f

    .line 614
    .line 615
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lo74;

    .line 618
    .line 619
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v7, v0

    .line 624
    check-cast v7, Lut;

    .line 625
    .line 626
    :cond_1f
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    goto/16 :goto_16

    .line 630
    .line 631
    :pswitch_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v1, Lrl9;->g:Lff8;

    .line 636
    .line 637
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_20

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_20
    if-eqz v0, :cond_21

    .line 647
    .line 648
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lo74;

    .line 651
    .line 652
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object v7, v0

    .line 657
    check-cast v7, Lut;

    .line 658
    .line 659
    :cond_21
    :goto_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    goto/16 :goto_16

    .line 663
    .line 664
    :pswitch_a
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v1, Lrl9;->f:Lff8;

    .line 669
    .line 670
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_22

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_22
    if-eqz v0, :cond_23

    .line 680
    .line 681
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lo74;

    .line 684
    .line 685
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object v7, v0

    .line 690
    check-cast v7, Lut;

    .line 691
    .line 692
    :cond_23
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :pswitch_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v1, Lrl9;->e:Lff8;

    .line 701
    .line 702
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_24

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_24
    if-eqz v0, :cond_25

    .line 712
    .line 713
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lo74;

    .line 716
    .line 717
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object v7, v0

    .line 722
    check-cast v7, Lut;

    .line 723
    .line 724
    :cond_25
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    goto :goto_16

    .line 728
    :pswitch_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sget-object v1, Lrl9;->j:Lff8;

    .line 733
    .line 734
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_26

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_26
    if-eqz v0, :cond_27

    .line 744
    .line 745
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Lo74;

    .line 748
    .line 749
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object v7, v0

    .line 754
    check-cast v7, Lut;

    .line 755
    .line 756
    :cond_27
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    goto :goto_16

    .line 760
    :pswitch_d
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sget-object v1, Lrl9;->i:Lff8;

    .line 765
    .line 766
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_28

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_28
    if-eqz v0, :cond_29

    .line 776
    .line 777
    iget-object v1, v1, Lff8;->Z:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lo74;

    .line 780
    .line 781
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object v7, v0

    .line 786
    check-cast v7, Lut;

    .line 787
    .line 788
    :cond_29
    :goto_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    :goto_16
    return-object v7

    .line 792
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-object v0, v1

    .line 796
    check-cast v0, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    new-instance v1, Ltt5;

    .line 803
    .line 804
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    iput v0, v1, Ltt5;->a:I

    .line 808
    .line 809
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 810
    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    move-object v0, v1

    .line 817
    check-cast v0, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    new-instance v1, Lut5;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 826
    .line 827
    .line 828
    iput v0, v1, Lut5;->a:I

    .line 829
    .line 830
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 831
    .line 832
    .line 833
    return-object v1

    .line 834
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    move-object v0, v1

    .line 838
    check-cast v0, Ljava/util/List;

    .line 839
    .line 840
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    sget-object v2, Lrl9;->d:Lff8;

    .line 845
    .line 846
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-static {v1, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_2b

    .line 853
    .line 854
    :cond_2a
    move-object v1, v7

    .line 855
    goto :goto_17

    .line 856
    :cond_2b
    if-eqz v1, :cond_2a

    .line 857
    .line 858
    iget-object v2, v2, Lff8;->Z:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lo74;

    .line 861
    .line 862
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lut;

    .line 867
    .line 868
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-eqz v2, :cond_2c

    .line 876
    .line 877
    check-cast v2, Ljava/lang/Integer;

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_2c
    move-object v2, v7

    .line 881
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    if-eqz v4, :cond_2d

    .line 893
    .line 894
    check-cast v4, Ljava/lang/Integer;

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2d
    move-object v4, v7

    .line 898
    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-eqz v0, :cond_2e

    .line 910
    .line 911
    move-object v7, v0

    .line 912
    check-cast v7, Ljava/lang/String;

    .line 913
    .line 914
    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v0, Lxt;

    .line 918
    .line 919
    invoke-direct {v0, v1, v2, v4, v7}, Lxt;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-object v0, v1

    .line 927
    check-cast v0, Ljava/lang/Float;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-static {v0}, Lst5;->a(F)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Lst5;

    .line 937
    .line 938
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    iput v0, v1, Lst5;->a:F

    .line 942
    .line 943
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 944
    .line 945
    .line 946
    return-object v1

    .line 947
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move-object v0, v1

    .line 951
    check-cast v0, Ljava/util/List;

    .line 952
    .line 953
    new-instance v1, Lvt5;

    .line 954
    .line 955
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    sget-object v3, Lrl9;->E:Lql9;

    .line 960
    .line 961
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-static {v2, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    if-eqz v8, :cond_30

    .line 968
    .line 969
    if-nez v3, :cond_30

    .line 970
    .line 971
    :cond_2f
    move-object v2, v7

    .line 972
    goto :goto_1a

    .line 973
    :cond_30
    if-eqz v2, :cond_2f

    .line 974
    .line 975
    iget-object v3, v3, Lql9;->Y:Lo74;

    .line 976
    .line 977
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Lst5;

    .line 982
    .line 983
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    iget v2, v2, Lst5;->a:F

    .line 987
    .line 988
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    sget-object v5, Lrl9;->F:Lql9;

    .line 993
    .line 994
    invoke-static {v3, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_32

    .line 999
    .line 1000
    if-nez v5, :cond_32

    .line 1001
    .line 1002
    :cond_31
    move-object v3, v7

    .line 1003
    goto :goto_1b

    .line 1004
    :cond_32
    if-eqz v3, :cond_31

    .line 1005
    .line 1006
    iget-object v5, v5, Lql9;->Y:Lo74;

    .line 1007
    .line 1008
    invoke-interface {v5, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Lut5;

    .line 1013
    .line 1014
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iget v3, v3, Lut5;->a:I

    .line 1018
    .line 1019
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget-object v4, Lrl9;->G:Lql9;

    .line 1024
    .line 1025
    invoke-static {v0, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_33

    .line 1030
    .line 1031
    if-nez v4, :cond_33

    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :cond_33
    if-eqz v0, :cond_34

    .line 1035
    .line 1036
    iget-object v4, v4, Lql9;->Y:Lo74;

    .line 1037
    .line 1038
    invoke-interface {v4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v7, v0

    .line 1043
    check-cast v7, Ltt5;

    .line 1044
    .line 1045
    :cond_34
    :goto_1c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iget v0, v7, Ltt5;->a:I

    .line 1049
    .line 1050
    invoke-direct {v1, v2, v3, v0}, Lvt5;-><init>(FII)V

    .line 1051
    .line 1052
    .line 1053
    return-object v1

    .line 1054
    :pswitch_13
    new-instance v0, Ltd6;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Ltd6;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    move-object v0, v1

    .line 1069
    check-cast v0, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-eqz v1, :cond_35

    .line 1076
    .line 1077
    check-cast v1, Ljava/lang/String;

    .line 1078
    .line 1079
    goto :goto_1d

    .line 1080
    :cond_35
    move-object v1, v7

    .line 1081
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    sget-object v3, Lrl9;->k:Lff8;

    .line 1089
    .line 1090
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1091
    .line 1092
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-eqz v4, :cond_36

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_36
    if-eqz v0, :cond_37

    .line 1100
    .line 1101
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v3, Lo74;

    .line 1104
    .line 1105
    invoke-interface {v3, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-object v7, v0

    .line 1110
    check-cast v7, Luxb;

    .line 1111
    .line 1112
    :cond_37
    :goto_1e
    new-instance v0, Lcu5;

    .line 1113
    .line 1114
    invoke-direct {v0, v1, v7, v2}, Lcu5;-><init>(Ljava/lang/String;Luxb;I)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    move-object v0, v1

    .line 1122
    check-cast v0, Ljava/util/List;

    .line 1123
    .line 1124
    new-instance v1, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    :goto_1f
    if-ge v6, v2, :cond_3a

    .line 1138
    .line 1139
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    sget-object v4, Lrl9;->C:Lff8;

    .line 1144
    .line 1145
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_39

    .line 1152
    .line 1153
    :cond_38
    move-object v3, v7

    .line 1154
    goto :goto_20

    .line 1155
    :cond_39
    if-eqz v3, :cond_38

    .line 1156
    .line 1157
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v4, Lo74;

    .line 1160
    .line 1161
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Ltd6;

    .line 1166
    .line 1167
    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v6, v6, 0x1

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_3a
    new-instance v0, Lud6;

    .line 1177
    .line 1178
    invoke-direct {v0, v1}, Lud6;-><init>(Ljava/util/List;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1183
    .line 1184
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_3b

    .line 1189
    .line 1190
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    goto :goto_22

    .line 1200
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    move-object v0, v1

    .line 1204
    check-cast v0, Ljava/util/List;

    .line 1205
    .line 1206
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-eqz v1, :cond_3c

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/Float;

    .line 1213
    .line 1214
    goto :goto_21

    .line 1215
    :cond_3c
    move-object v1, v7

    .line 1216
    :goto_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_3d

    .line 1228
    .line 1229
    move-object v7, v0

    .line 1230
    check-cast v7, Ljava/lang/Float;

    .line 1231
    .line 1232
    :cond_3d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    int-to-long v1, v1

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    int-to-long v3, v0

    .line 1249
    const/16 v0, 0x20

    .line 1250
    .line 1251
    shl-long v0, v1, v0

    .line 1252
    .line 1253
    const-wide v5, 0xffffffffL

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    and-long v2, v3, v5

    .line 1259
    .line 1260
    or-long/2addr v0, v2

    .line 1261
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    :goto_22
    return-object v0

    .line 1266
    :pswitch_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_3e

    .line 1275
    .line 1276
    const-wide v0, 0x200000000L

    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    invoke-static {v0, v1}, Luyb;->a(J)Luyb;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    goto :goto_23

    .line 1286
    :cond_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_3f

    .line 1295
    .line 1296
    const-wide v0, 0x100000000L

    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v1}, Luyb;->a(J)Luyb;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    goto :goto_23

    .line 1306
    :cond_3f
    const-wide/16 v0, 0x0

    .line 1307
    .line 1308
    invoke-static {v0, v1}, Luyb;->a(J)Luyb;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    :goto_23
    return-object v0

    .line 1313
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_40

    .line 1320
    .line 1321
    sget-object v0, Ltyb;->b:[Luyb;

    .line 1322
    .line 1323
    invoke-static {}, Lsca;->b0()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v0

    .line 1327
    invoke-static {v0, v1}, Ltyb;->a(J)Ltyb;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    goto :goto_26

    .line 1332
    :cond_40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    check-cast v1, Ljava/util/List;

    .line 1336
    .line 1337
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    if-eqz v2, :cond_41

    .line 1342
    .line 1343
    check-cast v2, Ljava/lang/Float;

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_41
    move-object v2, v7

    .line 1347
    :goto_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    sget-object v3, Lrl9;->z:Lql9;

    .line 1359
    .line 1360
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_42

    .line 1365
    .line 1366
    if-nez v3, :cond_42

    .line 1367
    .line 1368
    goto :goto_25

    .line 1369
    :cond_42
    if-eqz v1, :cond_43

    .line 1370
    .line 1371
    iget-object v0, v3, Lql9;->Y:Lo74;

    .line 1372
    .line 1373
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    move-object v7, v0

    .line 1378
    check-cast v7, Luyb;

    .line 1379
    .line 1380
    :cond_43
    :goto_25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    iget-wide v0, v7, Luyb;->a:J

    .line 1384
    .line 1385
    invoke-static {v2, v0, v1}, Ldda;->x0(FJ)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v0

    .line 1389
    invoke-static {v0, v1}, Ltyb;->a(J)Ltyb;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    :goto_26
    return-object v0

    .line 1394
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    move-object v0, v1

    .line 1398
    check-cast v0, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    invoke-static {v0}, Li24;->a(I)Li24;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    return-object v0

    .line 1409
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    move-object v0, v1

    .line 1413
    check-cast v0, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    invoke-static {v0}, Lh24;->a(I)Lh24;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    return-object v0

    .line 1424
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    move-object v0, v1

    .line 1428
    check-cast v0, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    new-instance v1, Lny4;

    .line 1435
    .line 1436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iput v0, v1, Lny4;->a:I

    .line 1440
    .line 1441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1442
    .line 1443
    .line 1444
    return-object v1

    .line 1445
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    move-object v0, v1

    .line 1449
    check-cast v0, Ljava/util/List;

    .line 1450
    .line 1451
    new-instance v1, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    :goto_27
    if-ge v6, v2, :cond_46

    .line 1465
    .line 1466
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    sget-object v4, Lrl9;->c:Lff8;

    .line 1471
    .line 1472
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_45

    .line 1479
    .line 1480
    :cond_44
    move-object v3, v7

    .line 1481
    goto :goto_28

    .line 1482
    :cond_45
    if-eqz v3, :cond_44

    .line 1483
    .line 1484
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v4, Lo74;

    .line 1487
    .line 1488
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Lxt;

    .line 1493
    .line 1494
    :goto_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    add-int/lit8 v6, v6, 0x1

    .line 1501
    .line 1502
    goto :goto_27

    .line 1503
    :cond_46
    return-object v1

    .line 1504
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    move-object v0, v1

    .line 1508
    check-cast v0, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    new-instance v1, Lysb;

    .line 1515
    .line 1516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    iput v0, v1, Lysb;->a:I

    .line 1520
    .line 1521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1522
    .line 1523
    .line 1524
    return-object v1

    .line 1525
    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    move-object v0, v1

    .line 1529
    check-cast v0, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-static {v0}, Lprb;->a(I)Lprb;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    return-object v0

    .line 1540
    :pswitch_1f
    new-instance v0, Lmmc;

    .line 1541
    .line 1542
    if-eqz v1, :cond_47

    .line 1543
    .line 1544
    move-object v7, v1

    .line 1545
    check-cast v7, Ljava/lang/String;

    .line 1546
    .line 1547
    :cond_47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iput-object v7, v0, Lmmc;->b:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1556
    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    move-object v0, v1

    .line 1563
    check-cast v0, Ljava/util/List;

    .line 1564
    .line 1565
    new-instance v8, Lqua;

    .line 1566
    .line 1567
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    sget-object v2, Lrl9;->s:Lql9;

    .line 1572
    .line 1573
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1574
    .line 1575
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v6

    .line 1579
    if-eqz v6, :cond_49

    .line 1580
    .line 1581
    if-nez v2, :cond_49

    .line 1582
    .line 1583
    :cond_48
    move-object v1, v7

    .line 1584
    goto :goto_29

    .line 1585
    :cond_49
    if-eqz v1, :cond_48

    .line 1586
    .line 1587
    iget-object v2, v2, Lql9;->Y:Lo74;

    .line 1588
    .line 1589
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    check-cast v1, Lwl1;

    .line 1594
    .line 1595
    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    iget-wide v10, v1, Lwl1;->a:J

    .line 1599
    .line 1600
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    sget-object v2, Lrl9;->A:Lql9;

    .line 1605
    .line 1606
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    if-eqz v3, :cond_4b

    .line 1611
    .line 1612
    if-nez v2, :cond_4b

    .line 1613
    .line 1614
    :cond_4a
    move-object v1, v7

    .line 1615
    goto :goto_2a

    .line 1616
    :cond_4b
    if-eqz v1, :cond_4a

    .line 1617
    .line 1618
    iget-object v2, v2, Lql9;->Y:Lo74;

    .line 1619
    .line 1620
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    check-cast v1, Lxd7;

    .line 1625
    .line 1626
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    iget-wide v12, v1, Lxd7;->a:J

    .line 1630
    .line 1631
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    if-eqz v0, :cond_4c

    .line 1636
    .line 1637
    move-object v7, v0

    .line 1638
    check-cast v7, Ljava/lang/Float;

    .line 1639
    .line 1640
    :cond_4c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1644
    .line 1645
    .line 1646
    move-result v9

    .line 1647
    invoke-direct/range {v8 .. v13}, Lqua;-><init>(FJJ)V

    .line 1648
    .line 1649
    .line 1650
    return-object v8

    .line 1651
    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    move-object v0, v1

    .line 1655
    check-cast v0, Ljava/util/List;

    .line 1656
    .line 1657
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    if-eqz v1, :cond_4d

    .line 1662
    .line 1663
    check-cast v1, Ljava/lang/Integer;

    .line 1664
    .line 1665
    goto :goto_2b

    .line 1666
    :cond_4d
    move-object v1, v7

    .line 1667
    :goto_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    if-eqz v0, :cond_4e

    .line 1679
    .line 1680
    move-object v7, v0

    .line 1681
    check-cast v7, Ljava/lang/Integer;

    .line 1682
    .line 1683
    :cond_4e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    invoke-static {v1, v0}, Loe1;->i(II)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v0

    .line 1694
    invoke-static {v0, v1}, Lzxb;->a(J)Lzxb;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    return-object v0

    .line 1699
    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    move-object v0, v1

    .line 1703
    check-cast v0, Ljava/lang/Float;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    new-instance v1, Lll0;

    .line 1710
    .line 1711
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    iput v0, v1, Lll0;->a:F

    .line 1715
    .line 1716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1717
    .line 1718
    .line 1719
    return-object v1

    .line 1720
    :pswitch_23
    new-instance v0, Lm24;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    check-cast v1, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    invoke-direct {v0, v1}, Lm24;-><init>(I)V

    .line 1732
    .line 1733
    .line 1734
    return-object v0

    .line 1735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
