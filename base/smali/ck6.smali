.class public final synthetic Lck6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lck6;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lck6;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lck6;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lr69;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object v0, v0, Lr69;->b:Lco1;

    .line 26
    .line 27
    sget-object v1, Lelc;->a:Lelc;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v0, Lco1;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    sget-object v1, Lelc;->a:Lelc;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    check-cast v0, Lvr5;

    .line 44
    .line 45
    check-cast v1, Lbm3;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lvr5;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lbo8;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbo8;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v0, Lvr5;->b:Z

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v0, Lvr5;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lpeb;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Lvr5;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lbm3;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lbm3;->u(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Lvr5;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lb77;

    .line 84
    .line 85
    invoke-virtual {v1}, Lb77;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ll82;

    .line 100
    .line 101
    new-instance v2, Lr58;

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-direct {v2, v0, v9, v3}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-static {v1, v9, v9, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lvr5;->h:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_2
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_2
    check-cast v0, Lgz9;

    .line 118
    .line 119
    iget-object v0, v0, Lgz9;->d0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ll30;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lelc;->a:Lelc;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    check-cast v0, Lu3c;

    .line 130
    .line 131
    check-cast v1, Llt9;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v2, "Copy Report ID"

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lam8;->Companion:Lzl8;

    .line 142
    .line 143
    iget-object v0, v0, Lu3c;->a:Ljava/util/UUID;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lzl8;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lelc;->a:Lelc;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    check-cast v0, Lli8;

    .line 159
    .line 160
    check-cast v1, Landroid/view/MotionEvent;

    .line 161
    .line 162
    invoke-virtual {v0}, Lli8;->b()Lo74;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcr;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lelc;->a:Lelc;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    check-cast v0, Ldu9;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Ldu9;->g(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, ": "

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v1}, Ldu9;->j(I)Ldu9;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ldu9;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_6
    check-cast v0, Ldg8;

    .line 216
    .line 217
    check-cast v1, Lbm3;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Ldg8;->a:Lbm3;

    .line 223
    .line 224
    sget-object v2, Lxoc;->a:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    :cond_3
    move v7, v8

    .line 229
    goto :goto_6

    .line 230
    :cond_4
    invoke-virtual {v1}, Lbm3;->r()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v1, v5}, Lbm3;->u(I)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    invoke-virtual {v1}, Lbm3;->m()Li0c;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Li0c;->p()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_5

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    invoke-virtual {v1}, Lbm3;->i()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iget-object v6, v1, Lbm3;->a:Lh0c;

    .line 256
    .line 257
    const-wide/16 v9, 0x0

    .line 258
    .line 259
    invoke-virtual {v3, v5, v6, v9, v10}, Li0c;->m(ILh0c;J)Lh0c;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v9, v3, Lh0c;->b:Lkn6;

    .line 264
    .line 265
    :goto_1
    if-eqz v9, :cond_6

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move v3, v8

    .line 269
    goto :goto_3

    .line 270
    :cond_7
    :goto_2
    move v3, v7

    .line 271
    :goto_3
    invoke-virtual {v1, v7}, Lbm3;->u(I)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-ne v2, v7, :cond_8

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    invoke-virtual {v1, v6}, Lbm3;->u(I)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    move v6, v7

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    move v6, v8

    .line 287
    :goto_4
    if-ne v2, v4, :cond_9

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Lbm3;->u(I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    move v2, v7

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    move v2, v8

    .line 298
    :goto_5
    if-eqz v3, :cond_3

    .line 299
    .line 300
    if-nez v5, :cond_a

    .line 301
    .line 302
    if-nez v6, :cond_a

    .line 303
    .line 304
    if-eqz v2, :cond_3

    .line 305
    .line 306
    :cond_a
    :goto_6
    iget-object v2, v0, Ldg8;->b:Lu78;

    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lxoc;->L(Lbm3;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v0, v0, Ldg8;->c:Lu78;

    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lelc;->a:Lelc;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_7
    check-cast v0, Lr68;

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iget-object v0, v0, Lr68;->b:Lo68;

    .line 340
    .line 341
    invoke-virtual {v0}, Lo68;->p()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    invoke-virtual {v0}, Lo68;->p()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-float v2, v2

    .line 352
    div-float v6, v1, v2

    .line 353
    .line 354
    :cond_b
    invoke-static {v6}, Lkk6;->S(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v0}, Lo68;->k()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    add-int/2addr v2, v1

    .line 363
    invoke-virtual {v0, v2}, Lo68;->j(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v0, v0, Lo68;->r:Lr78;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lr78;->i(I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lelc;->a:Lelc;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_8
    check-cast v0, Lxi6;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const-string v2, "markdown:"

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lxi6;->a(Ljava/lang/String;)[B

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_9
    check-cast v0, Lpi3;

    .line 394
    .line 395
    check-cast v1, Luw7;

    .line 396
    .line 397
    sget v2, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lpi3;->b:Lo74;

    .line 403
    .line 404
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    sget-object v0, Li7;->c:Li7;

    .line 408
    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    long-to-double v2, v2

    .line 414
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    div-double v13, v2, v4

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    instance-of v2, v1, Ldw7;

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    check-cast v1, Ldw7;

    .line 431
    .line 432
    iget-object v1, v1, Ldw7;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v0, Li7;->a:Ljava/lang/Object;

    .line 435
    .line 436
    monitor-enter v2

    .line 437
    :try_start_0
    iget-object v4, v0, Li7;->b:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lh7;

    .line 444
    .line 445
    if-nez v4, :cond_c

    .line 446
    .line 447
    new-instance v4, Lh7;

    .line 448
    .line 449
    invoke-direct {v4, v13, v14}, Lh7;-><init>(D)V

    .line 450
    .line 451
    .line 452
    :cond_c
    move-object v10, v4

    .line 453
    goto :goto_7

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :goto_7
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x7b

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    invoke-static/range {v10 .. v19}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    iget-object v4, v0, Li7;->b:Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 475
    .line 476
    .line 477
    move-result-object v22

    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x7c

    .line 481
    .line 482
    const/16 v21, 0x1

    .line 483
    .line 484
    const-wide/16 v23, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    invoke-static/range {v20 .. v29}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-le v1, v3, :cond_11

    .line 506
    .line 507
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Iterable;

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_d

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_e

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_e
    move-object v3, v9

    .line 538
    check-cast v3, Ljava/util/Map$Entry;

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lh7;

    .line 545
    .line 546
    iget-wide v3, v3, Lh7;->c:D

    .line 547
    .line 548
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    move-object v6, v5

    .line 553
    check-cast v6, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Lh7;

    .line 560
    .line 561
    iget-wide v6, v6, Lh7;->c:D

    .line 562
    .line 563
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-lez v8, :cond_10

    .line 568
    .line 569
    move-object v9, v5

    .line 570
    move-wide v3, v6

    .line 571
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-nez v5, :cond_f

    .line 576
    .line 577
    :goto_8
    check-cast v9, Ljava/util/Map$Entry;

    .line 578
    .line 579
    if-eqz v9, :cond_11

    .line 580
    .line 581
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v1, :cond_11

    .line 588
    .line 589
    iget-object v0, v0, Li7;->b:Ljava/util/HashMap;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lh7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    .line 597
    :cond_11
    monitor-exit v2

    .line 598
    goto/16 :goto_11

    .line 599
    .line 600
    :goto_9
    monitor-exit v2

    .line 601
    throw v0

    .line 602
    :cond_12
    instance-of v2, v1, Lcw7;

    .line 603
    .line 604
    if-eqz v2, :cond_19

    .line 605
    .line 606
    check-cast v1, Lcw7;

    .line 607
    .line 608
    iget-object v1, v1, Lcw7;->a:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v2, v0, Li7;->a:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v2

    .line 613
    :try_start_1
    iget-object v4, v0, Li7;->b:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lh7;

    .line 620
    .line 621
    if-nez v4, :cond_13

    .line 622
    .line 623
    new-instance v4, Lh7;

    .line 624
    .line 625
    invoke-direct {v4, v13, v14}, Lh7;-><init>(D)V

    .line 626
    .line 627
    .line 628
    :cond_13
    move-object v10, v4

    .line 629
    goto :goto_a

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :goto_a
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x7b

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    invoke-static/range {v10 .. v19}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    iget-object v4, v0, Li7;->b:Ljava/util/HashMap;

    .line 649
    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const/16 v29, 0x7e

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const-wide/16 v23, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    invoke-static/range {v20 .. v29}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-le v1, v3, :cond_18

    .line 680
    .line 681
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/Iterable;

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-nez v3, :cond_14

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_15

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_15
    move-object v3, v9

    .line 712
    check-cast v3, Ljava/util/Map$Entry;

    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lh7;

    .line 719
    .line 720
    iget-wide v3, v3, Lh7;->c:D

    .line 721
    .line 722
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    move-object v6, v5

    .line 727
    check-cast v6, Ljava/util/Map$Entry;

    .line 728
    .line 729
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lh7;

    .line 734
    .line 735
    iget-wide v6, v6, Lh7;->c:D

    .line 736
    .line 737
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-lez v8, :cond_17

    .line 742
    .line 743
    move-object v9, v5

    .line 744
    move-wide v3, v6

    .line 745
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-nez v5, :cond_16

    .line 750
    .line 751
    :goto_b
    check-cast v9, Ljava/util/Map$Entry;

    .line 752
    .line 753
    if-eqz v9, :cond_18

    .line 754
    .line 755
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v1, :cond_18

    .line 762
    .line 763
    iget-object v0, v0, Li7;->b:Ljava/util/HashMap;

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 770
    .line 771
    :cond_18
    monitor-exit v2

    .line 772
    goto/16 :goto_11

    .line 773
    .line 774
    :goto_c
    monitor-exit v2

    .line 775
    throw v0

    .line 776
    :cond_19
    instance-of v2, v1, Lbw7;

    .line 777
    .line 778
    if-eqz v2, :cond_26

    .line 779
    .line 780
    move-object v2, v1

    .line 781
    check-cast v2, Lbw7;

    .line 782
    .line 783
    iget-object v2, v2, Lbw7;->a:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v4, v0, Li7;->a:Ljava/lang/Object;

    .line 786
    .line 787
    monitor-enter v4

    .line 788
    :try_start_2
    iget-object v5, v0, Li7;->b:Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Lh7;

    .line 795
    .line 796
    if-nez v5, :cond_1a

    .line 797
    .line 798
    new-instance v5, Lh7;

    .line 799
    .line 800
    invoke-direct {v5, v13, v14}, Lh7;-><init>(D)V

    .line 801
    .line 802
    .line 803
    :cond_1a
    move-object v10, v5

    .line 804
    goto :goto_d

    .line 805
    :catchall_2
    move-exception v0

    .line 806
    goto/16 :goto_10

    .line 807
    .line 808
    :goto_d
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x7b

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    invoke-static/range {v10 .. v19}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 820
    .line 821
    .line 822
    move-result-object v20

    .line 823
    iget-object v5, v0, Li7;->b:Ljava/util/HashMap;

    .line 824
    .line 825
    const/16 v28, 0x0

    .line 826
    .line 827
    const/16 v29, 0x7e

    .line 828
    .line 829
    const/16 v21, 0x1

    .line 830
    .line 831
    const/16 v22, 0x0

    .line 832
    .line 833
    const-wide/16 v23, 0x0

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v26, 0x0

    .line 838
    .line 839
    const/16 v27, 0x0

    .line 840
    .line 841
    invoke-static/range {v20 .. v29}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v1, Lbw7;

    .line 846
    .line 847
    iget-object v1, v1, Lbw7;->b:Ljava/util/List;

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    move-object v15, v6

    .line 854
    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_1f

    .line 859
    .line 860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Lpr7;

    .line 865
    .line 866
    instance-of v10, v6, Lfr7;

    .line 867
    .line 868
    if-eqz v10, :cond_1c

    .line 869
    .line 870
    move v8, v7

    .line 871
    goto :goto_e

    .line 872
    :cond_1c
    instance-of v10, v6, Lir7;

    .line 873
    .line 874
    if-eqz v10, :cond_1d

    .line 875
    .line 876
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 877
    .line 878
    .line 879
    move-result-object v21

    .line 880
    iget-object v6, v15, Lh7;->g:Lp6;

    .line 881
    .line 882
    iget v10, v6, Lp6;->a:I

    .line 883
    .line 884
    add-int/2addr v10, v7

    .line 885
    iget v6, v6, Lp6;->b:I

    .line 886
    .line 887
    new-instance v11, Lp6;

    .line 888
    .line 889
    invoke-direct {v11, v10, v6}, Lp6;-><init>(II)V

    .line 890
    .line 891
    .line 892
    const/16 v24, 0x2f

    .line 893
    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const-wide/16 v18, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    move-object/from16 v23, v11

    .line 905
    .line 906
    invoke-static/range {v15 .. v24}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 907
    .line 908
    .line 909
    move-result-object v15

    .line 910
    goto :goto_e

    .line 911
    :cond_1d
    instance-of v10, v6, Lmr7;

    .line 912
    .line 913
    if-eqz v10, :cond_1b

    .line 914
    .line 915
    move-object v10, v6

    .line 916
    check-cast v10, Lmr7;

    .line 917
    .line 918
    iget-object v10, v10, Lmr7;->c:Ljava/lang/String;

    .line 919
    .line 920
    const-string v11, "subagent"

    .line 921
    .line 922
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-nez v10, :cond_1e

    .line 927
    .line 928
    check-cast v6, Lmr7;

    .line 929
    .line 930
    iget-object v6, v6, Lmr7;->c:Ljava/lang/String;

    .line 931
    .line 932
    const-string v10, "task"

    .line 933
    .line 934
    invoke-static {v6, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_1b

    .line 939
    .line 940
    :cond_1e
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 941
    .line 942
    .line 943
    move-result-object v22

    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v24, 0x5f

    .line 947
    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const-wide/16 v18, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    invoke-static/range {v15 .. v24}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 959
    .line 960
    .line 961
    move-result-object v15

    .line 962
    goto :goto_e

    .line 963
    :cond_1f
    if-eqz v8, :cond_20

    .line 964
    .line 965
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 966
    .line 967
    .line 968
    move-result-object v20

    .line 969
    iget-object v1, v15, Lh7;->g:Lp6;

    .line 970
    .line 971
    iget v6, v1, Lp6;->b:I

    .line 972
    .line 973
    add-int/2addr v6, v7

    .line 974
    iget v1, v1, Lp6;->a:I

    .line 975
    .line 976
    new-instance v7, Lp6;

    .line 977
    .line 978
    invoke-direct {v7, v1, v6}, Lp6;-><init>(II)V

    .line 979
    .line 980
    .line 981
    const/16 v24, 0x37

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    const-wide/16 v18, 0x0

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    move-object/from16 v23, v7

    .line 994
    .line 995
    invoke-static/range {v15 .. v24}, Lh7;->a(Lh7;ZLjava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lp6;I)Lh7;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    :cond_20
    invoke-virtual {v5, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-le v1, v3, :cond_25

    .line 1009
    .line 1010
    iget-object v1, v0, Li7;->b:Ljava/util/HashMap;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Ljava/lang/Iterable;

    .line 1017
    .line 1018
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-nez v2, :cond_21

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-nez v2, :cond_22

    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_22
    move-object v2, v9

    .line 1041
    check-cast v2, Ljava/util/Map$Entry;

    .line 1042
    .line 1043
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lh7;

    .line 1048
    .line 1049
    iget-wide v2, v2, Lh7;->c:D

    .line 1050
    .line 1051
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    move-object v6, v5

    .line 1056
    check-cast v6, Ljava/util/Map$Entry;

    .line 1057
    .line 1058
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    check-cast v6, Lh7;

    .line 1063
    .line 1064
    iget-wide v6, v6, Lh7;->c:D

    .line 1065
    .line 1066
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    if-lez v8, :cond_24

    .line 1071
    .line 1072
    move-object v9, v5

    .line 1073
    move-wide v2, v6

    .line 1074
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-nez v5, :cond_23

    .line 1079
    .line 1080
    :goto_f
    check-cast v9, Ljava/util/Map$Entry;

    .line 1081
    .line 1082
    if-eqz v9, :cond_25

    .line 1083
    .line 1084
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ljava/lang/String;

    .line 1089
    .line 1090
    if-eqz v1, :cond_25

    .line 1091
    .line 1092
    iget-object v0, v0, Li7;->b:Ljava/util/HashMap;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lh7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1099
    .line 1100
    :cond_25
    monitor-exit v4

    .line 1101
    goto :goto_11

    .line 1102
    :goto_10
    monitor-exit v4

    .line 1103
    throw v0

    .line 1104
    :cond_26
    :goto_11
    sget-object v0, Lelc;->a:Lelc;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_a
    check-cast v0, Lnh7;

    .line 1108
    .line 1109
    check-cast v1, Lxd7;

    .line 1110
    .line 1111
    iget-wide v1, v1, Lxd7;->a:J

    .line 1112
    .line 1113
    const-wide v3, 0xffffffffL

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    and-long/2addr v1, v3

    .line 1119
    long-to-int v1, v1

    .line 1120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    float-to-double v1, v1

    .line 1125
    invoke-virtual {v0, v1, v2}, Lnh7;->q(D)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lelc;->a:Lelc;

    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_b
    check-cast v0, Lhi7;

    .line 1132
    .line 1133
    check-cast v1, Lhc9;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-wide v4, v0, Lhi7;->i:D

    .line 1139
    .line 1140
    double-to-float v0, v4

    .line 1141
    invoke-static {v0, v6, v3}, Lhq0;->B(FFF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lelc;->a:Lelc;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_c
    check-cast v0, Lzh7;

    .line 1152
    .line 1153
    check-cast v1, Lpx2;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    new-instance v1, Lr5;

    .line 1159
    .line 1160
    const/16 v2, 0x1a

    .line 1161
    .line 1162
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1168
    .line 1169
    .line 1170
    return-object v1

    .line 1171
    :pswitch_d
    check-cast v0, Lkg7;

    .line 1172
    .line 1173
    check-cast v1, Llt9;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lkg7;->X:Lkg7;

    .line 1179
    .line 1180
    if-ne v0, v2, :cond_27

    .line 1181
    .line 1182
    const-string v0, "Camera"

    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_27
    const-string v0, "Simulated camera"

    .line 1186
    .line 1187
    :goto_12
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Lelc;->a:Lelc;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_e
    check-cast v0, Lrg7;

    .line 1194
    .line 1195
    check-cast v1, Llt9;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v0, Lrg7;->X:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Lelc;->a:Lelc;

    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_f
    check-cast v0, Lzh3;

    .line 1209
    .line 1210
    check-cast v1, Lch1;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v0, Lzh3;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Ljava/util/List;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v1, Lch1;->b:Ljava/util/List;

    .line 1223
    .line 1224
    sget-object v0, Lelc;->a:Lelc;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_10
    check-cast v0, Lz37;

    .line 1228
    .line 1229
    check-cast v1, Lfz6;

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_11
    check-cast v0, Lm17;

    .line 1238
    .line 1239
    check-cast v1, Lt67;

    .line 1240
    .line 1241
    iget-object v1, v1, Lt67;->b:Lm17;

    .line 1242
    .line 1243
    if-eq v1, v0, :cond_28

    .line 1244
    .line 1245
    move v7, v8

    .line 1246
    :cond_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_12
    check-cast v0, Lp67;

    .line 1252
    .line 1253
    check-cast v1, Ls67;

    .line 1254
    .line 1255
    iget-object v0, v0, Lp67;->a:Lu78;

    .line 1256
    .line 1257
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Lelc;->a:Lelc;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_13
    check-cast v0, Lc57;

    .line 1264
    .line 1265
    check-cast v1, Ljava/lang/Throwable;

    .line 1266
    .line 1267
    invoke-virtual {v0, v9}, Lc57;->g(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v0, Lelc;->a:Lelc;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_14
    check-cast v0, Lny6;

    .line 1274
    .line 1275
    check-cast v1, Lpy6;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    iget-object v2, v1, Lpy6;->b:Ljava/util/Set;

    .line 1281
    .line 1282
    iget-object v3, v0, Lny6;->a:Ljava/util/Set;

    .line 1283
    .line 1284
    check-cast v3, Ljava/lang/Iterable;

    .line 1285
    .line 1286
    invoke-static {v2, v3}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iget-object v2, v1, Lpy6;->c:Ljava/util/Set;

    .line 1291
    .line 1292
    iget-object v0, v0, Lny6;->b:Ljava/util/Set;

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/Iterable;

    .line 1295
    .line 1296
    invoke-static {v2, v0}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iget-object v2, v1, Lpy6;->d:Ljava/util/Set;

    .line 1301
    .line 1302
    invoke-static {v2, v0}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    const/4 v6, 0x1

    .line 1307
    const/4 v2, 0x0

    .line 1308
    invoke-static/range {v1 .. v6}, Lpy6;->a(Lpy6;Lmy6;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lpy6;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    return-object v0

    .line 1313
    :pswitch_15
    check-cast v0, Lgy6;

    .line 1314
    .line 1315
    check-cast v1, Llt9;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v0, Lgy6;->a:Ljava/lang/String;

    .line 1321
    .line 1322
    iget-object v3, v0, Lgy6;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    if-nez v3, :cond_29

    .line 1325
    .line 1326
    goto :goto_13

    .line 1327
    :cond_29
    iget-boolean v0, v0, Lgy6;->c:Z

    .line 1328
    .line 1329
    if-eqz v0, :cond_2a

    .line 1330
    .line 1331
    const v0, 0x7f1007b2

    .line 1332
    .line 1333
    .line 1334
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    goto :goto_13

    .line 1343
    :cond_2a
    const v0, 0x7f1007b1

    .line 1344
    .line 1345
    .line 1346
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    :goto_13
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lelc;->a:Lelc;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_16
    check-cast v0, Law6;

    .line 1361
    .line 1362
    check-cast v1, Lpx2;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, Lr5;

    .line 1368
    .line 1369
    const/16 v2, 0x17

    .line 1370
    .line 1371
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1377
    .line 1378
    .line 1379
    return-object v1

    .line 1380
    :pswitch_17
    check-cast v0, Llv6;

    .line 1381
    .line 1382
    check-cast v1, Lpx2;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    new-instance v1, Lr5;

    .line 1388
    .line 1389
    const/16 v2, 0x16

    .line 1390
    .line 1391
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1397
    .line 1398
    .line 1399
    return-object v1

    .line 1400
    :pswitch_18
    check-cast v0, Lqi5;

    .line 1401
    .line 1402
    check-cast v1, Lsg5;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    sget-object v2, Lsh5;->a:Lbh5;

    .line 1408
    .line 1409
    check-cast v0, Lqi5;

    .line 1410
    .line 1411
    invoke-virtual {v2, v0, v1}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    return-object v0

    .line 1416
    :pswitch_19
    check-cast v0, Lmo6;

    .line 1417
    .line 1418
    check-cast v1, Lpx2;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    new-instance v1, Lr5;

    .line 1424
    .line 1425
    const/16 v2, 0x15

    .line 1426
    .line 1427
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1433
    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_1a
    check-cast v0, Lmq7;

    .line 1437
    .line 1438
    check-cast v1, Lhc9;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    sget-object v2, Lyq6;->c:Lyq6;

    .line 1444
    .line 1445
    iget-object v0, v0, Lmq7;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    iget-object v2, v2, Lyq6;->b:Lu78;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Ljava/lang/String;

    .line 1458
    .line 1459
    if-eqz v2, :cond_2b

    .line 1460
    .line 1461
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1466
    .line 1467
    move v3, v6

    .line 1468
    :cond_2c
    invoke-virtual {v1, v3}, Lhc9;->c(F)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, Lelc;->a:Lelc;

    .line 1472
    .line 1473
    return-object v0

    .line 1474
    :pswitch_1b
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 1475
    .line 1476
    check-cast v1, Lm74;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Lzk;

    .line 1482
    .line 1483
    invoke-direct {v2, v4}, Lzk;-><init>(B)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v1, v2, Lzk;->Y:Lm74;

    .line 1487
    .line 1488
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v0, Lelc;->a:Lelc;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_1c
    check-cast v0, Ldk6;

    .line 1498
    .line 1499
    check-cast v1, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    invoke-virtual {v0, v1}, Ldk6;->b(I)Lak6;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    return-object v0

    .line 1510
    nop

    .line 1511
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
