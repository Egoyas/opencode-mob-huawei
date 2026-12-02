.class public final synthetic Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj72;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lj72;->X:B

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/high16 v10, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lvw3;

    .line 28
    .line 29
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lp78;

    .line 32
    .line 33
    check-cast v1, Lhc9;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp78;->h()D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Lvw3;->a(D)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lhc9;->D(F)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lelc;->a:Lelc;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ld91;

    .line 55
    .line 56
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v1, Llt9;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean v3, v2, Ld91;->b:Z

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v4, v2, Ld91;->c:Ljava/util/List;

    .line 71
    .line 72
    const-string v5, " "

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x3e

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lelc;->a:Lelc;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lkt3;

    .line 92
    .line 93
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Low3;

    .line 96
    .line 97
    check-cast v1, Lpx2;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, La7;

    .line 103
    .line 104
    const/16 v3, 0xd

    .line 105
    .line 106
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_2
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lxe8;

    .line 120
    .line 121
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lv09;

    .line 124
    .line 125
    check-cast v1, Lwe8;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v3, v0, Lv09;->a:F

    .line 131
    .line 132
    add-float/2addr v3, v12

    .line 133
    invoke-interface {v1, v3}, Luk2;->K0(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget v0, v0, Lv09;->b:F

    .line 138
    .line 139
    add-float/2addr v0, v12

    .line 140
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v1, v2, v3, v0, v12}, Lwe8;->h(Lxe8;IIF)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lelc;->a:Lelc;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lo84;

    .line 153
    .line 154
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkw3;

    .line 157
    .line 158
    check-cast v1, Lhc9;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v2, Lm74;

    .line 164
    .line 165
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lv09;

    .line 170
    .line 171
    iget-object v0, v0, Lkw3;->d:Lu78;

    .line 172
    .line 173
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lv09;

    .line 178
    .line 179
    iget v3, v2, Lv09;->c:F

    .line 180
    .line 181
    iget v4, v2, Lv09;->a:F

    .line 182
    .line 183
    sub-float/2addr v3, v4

    .line 184
    iget v4, v0, Lv09;->c:F

    .line 185
    .line 186
    iget v5, v0, Lv09;->a:F

    .line 187
    .line 188
    sub-float/2addr v4, v5

    .line 189
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    div-float/2addr v3, v4

    .line 194
    iget v4, v2, Lv09;->d:F

    .line 195
    .line 196
    iget v2, v2, Lv09;->b:F

    .line 197
    .line 198
    sub-float/2addr v4, v2

    .line 199
    iget v2, v0, Lv09;->d:F

    .line 200
    .line 201
    iget v0, v0, Lv09;->b:F

    .line 202
    .line 203
    sub-float/2addr v2, v0

    .line 204
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    div-float/2addr v4, v0

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Lhc9;->p(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lhc9;->q(F)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lelc;->a:Lelc;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_4
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Low3;

    .line 225
    .line 226
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lvgb;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lu8d;

    .line 239
    .line 240
    iget-object v0, v0, Lu8d;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v1, v2, Low3;->a:Lvgb;

    .line 246
    .line 247
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lu8d;

    .line 252
    .line 253
    iget-object v1, v1, Lu8d;->h:Lr8d;

    .line 254
    .line 255
    invoke-interface {v1}, Lr8d;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_1
    const-string v1, "New session"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    const v0, 0x7f10085f

    .line 271
    .line 272
    .line 273
    new-array v1, v3, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const v1, 0x7f10082e

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, v2, Low3;->g:Lfw3;

    .line 291
    .line 292
    invoke-virtual {v1}, Lfw3;->h()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_3

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    iget-object v1, v2, Low3;->o:Lpeb;

    .line 300
    .line 301
    if-eqz v1, :cond_4

    .line 302
    .line 303
    invoke-virtual {v1, v13}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    iget-object v1, v2, Low3;->i:Lu78;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v2, Low3;->j:Lu78;

    .line 312
    .line 313
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v2, Low3;->c:Ll82;

    .line 319
    .line 320
    new-instance v1, Llw3;

    .line 321
    .line 322
    invoke-direct {v1, v2, v13, v14}, Llw3;-><init>(Low3;Lw62;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v13, v13, v1, v14}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v2, Low3;->o:Lpeb;

    .line 330
    .line 331
    :cond_5
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_5
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lea6;

    .line 337
    .line 338
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Llv5;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_6

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    invoke-virtual {v0, v1}, Llv5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lea6;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_6
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lo74;

    .line 366
    .line 367
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lrm3;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-instance v3, Liu4;

    .line 378
    .line 379
    invoke-direct {v3, v0, v1}, Liu4;-><init>(Lrm3;Z)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-object v0, Lelc;->a:Lelc;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_7
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lki3;

    .line 391
    .line 392
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lji3;

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Throwable;

    .line 397
    .line 398
    iget-object v1, v2, Lki3;->b:Lin1;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lin1;->b(Le69;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lelc;->a:Lelc;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_8
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lo74;

    .line 409
    .line 410
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lie3;

    .line 413
    .line 414
    iget-object v0, v0, Lie3;->b:Lo74;

    .line 415
    .line 416
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v0, Lelc;->a:Lelc;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_9
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Ld53;

    .line 429
    .line 430
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lpx2;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v1, La7;

    .line 438
    .line 439
    const/16 v3, 0xc

    .line 440
    .line 441
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_a
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lab3;

    .line 455
    .line 456
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lf83;

    .line 459
    .line 460
    check-cast v1, Lx07;

    .line 461
    .line 462
    iget-wide v4, v1, Lx07;->a:D

    .line 463
    .line 464
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iget-wide v6, v2, Lab3;->c:D

    .line 470
    .line 471
    iget-wide v10, v2, Lab3;->d:D

    .line 472
    .line 473
    sub-double v28, v6, v10

    .line 474
    .line 475
    const-wide/16 v30, 0x0

    .line 476
    .line 477
    iget-wide v8, v2, Lab3;->a:D

    .line 478
    .line 479
    sget-object v12, Lq07;->j0:Lq07;

    .line 480
    .line 481
    invoke-static {v12, v13, v3, v14}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-interface {v12}, Luz6;->a()Laeb;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    iget-wide v13, v12, Laeb;->a:D

    .line 490
    .line 491
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 492
    .line 493
    move-wide/from16 v26, v4

    .line 494
    .line 495
    move-wide/from16 v16, v6

    .line 496
    .line 497
    move-wide/from16 v20, v8

    .line 498
    .line 499
    move-wide/from16 v18, v10

    .line 500
    .line 501
    move-wide/from16 v22, v13

    .line 502
    .line 503
    invoke-static/range {v16 .. v27}, Lel2;->y(DDDDDD)Lw68;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iget-object v5, v4, Lw68;->X:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v5, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v4, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    iget-wide v9, v2, Lab3;->d:D

    .line 524
    .line 525
    sub-double v4, v5, v9

    .line 526
    .line 527
    cmpg-double v6, v28, v30

    .line 528
    .line 529
    if-nez v6, :cond_8

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_8
    mul-double v28, v28, v4

    .line 533
    .line 534
    cmpg-double v6, v28, v30

    .line 535
    .line 536
    if-ltz v6, :cond_9

    .line 537
    .line 538
    :goto_4
    iget-object v6, v2, Lab3;->b:Lbk1;

    .line 539
    .line 540
    add-double v11, v9, v4

    .line 541
    .line 542
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v6, v11}, Lbk1;->c(Ljava/lang/Comparable;)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_a

    .line 551
    .line 552
    :cond_9
    move-wide/from16 v4, v30

    .line 553
    .line 554
    move-wide v7, v4

    .line 555
    :cond_a
    add-double v11, v9, v4

    .line 556
    .line 557
    iput-wide v11, v2, Lab3;->c:D

    .line 558
    .line 559
    iput-wide v7, v2, Lab3;->a:D

    .line 560
    .line 561
    iget-boolean v6, v2, Lab3;->e:Z

    .line 562
    .line 563
    if-nez v6, :cond_b

    .line 564
    .line 565
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 570
    .line 571
    cmpg-double v6, v11, v13

    .line 572
    .line 573
    if-gtz v6, :cond_b

    .line 574
    .line 575
    iput-boolean v15, v2, Lab3;->e:Z

    .line 576
    .line 577
    sget-object v6, Lza3;->X:Lza3;

    .line 578
    .line 579
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_b
    iget-boolean v6, v2, Lab3;->e:Z

    .line 583
    .line 584
    if-eqz v6, :cond_c

    .line 585
    .line 586
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 591
    .line 592
    cmpg-double v4, v4, v11

    .line 593
    .line 594
    if-gez v4, :cond_c

    .line 595
    .line 596
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 601
    .line 602
    cmpg-double v4, v4, v6

    .line 603
    .line 604
    if-gez v4, :cond_c

    .line 605
    .line 606
    iput-wide v9, v2, Lab3;->c:D

    .line 607
    .line 608
    move-wide/from16 v4, v30

    .line 609
    .line 610
    iput-wide v4, v2, Lab3;->a:D

    .line 611
    .line 612
    sget-object v6, Lza3;->Y:Lza3;

    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_c
    move-wide/from16 v4, v30

    .line 619
    .line 620
    :goto_5
    cmpl-double v4, v9, v4

    .line 621
    .line 622
    if-lez v4, :cond_d

    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_d
    move v15, v3

    .line 626
    :goto_6
    sget-object v4, Lza3;->Y:Lza3;

    .line 627
    .line 628
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_e

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Lf83;->j(Z)V

    .line 635
    .line 636
    .line 637
    :cond_e
    iget-wide v2, v2, Lab3;->c:D

    .line 638
    .line 639
    double-to-float v2, v2

    .line 640
    iget-object v3, v0, Lf83;->i:Lq78;

    .line 641
    .line 642
    invoke-virtual {v3}, Lq78;->h()F

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-static {v2, v5, v3}, Lhq0;->B(FFF)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v0, v2}, Lf83;->a(F)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Lza3;->X:Lza3;

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_10

    .line 661
    .line 662
    iget-boolean v3, v0, Lf83;->r:Z

    .line 663
    .line 664
    if-ne v15, v3, :cond_f

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_f
    iput-boolean v15, v0, Lf83;->r:Z

    .line 668
    .line 669
    iget-object v3, v0, Lf83;->b:Ljp1;

    .line 670
    .line 671
    iget-object v3, v3, Ljp1;->X:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lo74;

    .line 674
    .line 675
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-interface {v3, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :cond_10
    :goto_7
    if-eqz v15, :cond_12

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_11

    .line 689
    .line 690
    if-eqz v4, :cond_12

    .line 691
    .line 692
    :cond_11
    iget-object v1, v0, Lf83;->c:Ld53;

    .line 693
    .line 694
    if-eqz v1, :cond_12

    .line 695
    .line 696
    invoke-virtual {v1}, Ld53;->i()V

    .line 697
    .line 698
    .line 699
    :cond_12
    if-eqz v4, :cond_13

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    iput-object v1, v0, Lf83;->t:Lab3;

    .line 703
    .line 704
    iput-object v1, v0, Lf83;->u:Lpeb;

    .line 705
    .line 706
    xor-int/lit8 v1, v15, 0x1

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lf83;->k(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v15}, Lf83;->m(Z)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_13
    sget-object v0, Lzz6;->X:Lzz6;

    .line 718
    .line 719
    :goto_8
    return-object v0

    .line 720
    :pswitch_b
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Lv83;

    .line 723
    .line 724
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lc83;

    .line 727
    .line 728
    check-cast v1, Lpx2;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iput-object v0, v2, Lv83;->g:Lc83;

    .line 740
    .line 741
    new-instance v1, La7;

    .line 742
    .line 743
    const/16 v3, 0xb

    .line 744
    .line 745
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    return-object v1

    .line 756
    :pswitch_c
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Lx73;

    .line 759
    .line 760
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v1, Ljava/lang/Float;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v0, v1}, Lx73;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    sget-object v0, Lelc;->a:Lelc;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_d
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lxe8;

    .line 778
    .line 779
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lv83;

    .line 782
    .line 783
    check-cast v1, Lwe8;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    invoke-virtual {v1, v2, v3, v3, v5}, Lwe8;->h(Lxe8;IIF)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Lv83;->f:Lz83;

    .line 793
    .line 794
    iget-object v1, v0, Lz83;->e:Ljava/util/HashMap;

    .line 795
    .line 796
    iget-object v2, v0, Lz83;->a:Lv83;

    .line 797
    .line 798
    iget-object v4, v0, Lz83;->f:Ljava/util/HashSet;

    .line 799
    .line 800
    iget-object v5, v0, Lz83;->b:Ljava/util/LinkedHashMap;

    .line 801
    .line 802
    if-nez v5, :cond_14

    .line 803
    .line 804
    goto/16 :goto_c

    .line 805
    .line 806
    :cond_14
    const/4 v6, 0x0

    .line 807
    iput-object v6, v0, Lz83;->b:Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    iget-object v6, v2, Lv83;->g:Lc83;

    .line 810
    .line 811
    if-nez v6, :cond_15

    .line 812
    .line 813
    goto/16 :goto_c

    .line 814
    .line 815
    :cond_15
    iget-object v7, v2, Lv83;->j:Ljava/lang/String;

    .line 816
    .line 817
    if-eqz v7, :cond_16

    .line 818
    .line 819
    goto/16 :goto_c

    .line 820
    .line 821
    :cond_16
    invoke-virtual {v6}, Lc83;->c()Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    :cond_17
    :goto_9
    if-ge v3, v8, :cond_1b

    .line 830
    .line 831
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    check-cast v9, Lw83;

    .line 838
    .line 839
    iget-object v10, v9, Lw83;->a:Lu83;

    .line 840
    .line 841
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    check-cast v11, Ljava/lang/Float;

    .line 846
    .line 847
    if-eqz v11, :cond_18

    .line 848
    .line 849
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    iget v9, v9, Lw83;->b:F

    .line 854
    .line 855
    sub-float v9, v12, v9

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_18
    const/4 v9, 0x0

    .line 859
    :goto_a
    iget-boolean v12, v0, Lz83;->c:Z

    .line 860
    .line 861
    if-eqz v12, :cond_1a

    .line 862
    .line 863
    if-eqz v11, :cond_19

    .line 864
    .line 865
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    const/high16 v11, 0x3f000000    # 0.5f

    .line 870
    .line 871
    cmpl-float v9, v9, v11

    .line 872
    .line 873
    if-lez v9, :cond_17

    .line 874
    .line 875
    :cond_19
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_9

    .line 879
    :cond_1a
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    const v12, 0x3ca3d70a    # 0.02f

    .line 884
    .line 885
    .line 886
    cmpg-float v11, v11, v12

    .line 887
    .line 888
    if-lez v11, :cond_17

    .line 889
    .line 890
    sget-object v15, Lq07;->e0:Lq07;

    .line 891
    .line 892
    float-to-double v11, v9

    .line 893
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 894
    .line 895
    const/16 v27, 0x2a

    .line 896
    .line 897
    const-wide/16 v18, 0x0

    .line 898
    .line 899
    const-wide/16 v20, 0x0

    .line 900
    .line 901
    const/16 v22, 0x0

    .line 902
    .line 903
    const-wide v23, 0x3fb47ae147ae147bL    # 0.08

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    move-wide/from16 v16, v11

    .line 909
    .line 910
    invoke-static/range {v15 .. v27}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v10, v9}, Lv83;->k(Lu83;F)V

    .line 918
    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_1b
    iget-boolean v2, v0, Lz83;->c:Z

    .line 922
    .line 923
    if-eqz v2, :cond_1c

    .line 924
    .line 925
    const-wide/16 v2, 0x0

    .line 926
    .line 927
    iput-wide v2, v0, Lz83;->g:D

    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_1c

    .line 938
    .line 939
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lu83;

    .line 944
    .line 945
    iget-object v5, v0, Lz83;->i:Libb;

    .line 946
    .line 947
    const/16 v32, 0x0

    .line 948
    .line 949
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    invoke-virtual {v5, v3, v7}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_1c
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_1d

    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_1d

    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_1d
    iget-object v1, v0, Lz83;->d:Lpeb;

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    if-eqz v1, :cond_1e

    .line 974
    .line 975
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 976
    .line 977
    .line 978
    :cond_1e
    iget-object v1, v6, Lc83;->g:Ll82;

    .line 979
    .line 980
    new-instance v3, Lzx1;

    .line 981
    .line 982
    const/16 v4, 0x11

    .line 983
    .line 984
    invoke-direct {v3, v6, v0, v2, v4}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 985
    .line 986
    .line 987
    invoke-static {v1, v2, v2, v3, v14}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    iput-object v1, v0, Lz83;->d:Lpeb;

    .line 992
    .line 993
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_e
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lbt5;

    .line 999
    .line 1000
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Ld53;

    .line 1003
    .line 1004
    check-cast v1, Lpx2;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    new-instance v1, Lrx1;

    .line 1010
    .line 1011
    invoke-direct {v1, v15}, Lrx1;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v0, v1, Lrx1;->Y:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v1}, Lbt5;->a(Lxs5;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, La7;

    .line 1023
    .line 1024
    invoke-direct {v0, v7}, La7;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v0, La7;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v1, v0, La7;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1032
    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_f
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Ld53;

    .line 1038
    .line 1039
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 1042
    .line 1043
    check-cast v1, Lpx2;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    if-eqz v0, :cond_1f

    .line 1049
    .line 1050
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-ne v1, v15, :cond_1f

    .line 1055
    .line 1056
    move v3, v15

    .line 1057
    :cond_1f
    xor-int/lit8 v1, v3, 0x1

    .line 1058
    .line 1059
    iput-boolean v1, v2, Ld53;->e:Z

    .line 1060
    .line 1061
    new-instance v1, Lu6;

    .line 1062
    .line 1063
    invoke-direct {v1, v6}, Lu6;-><init>(B)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v2, v1, Lu6;->Y:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1069
    .line 1070
    .line 1071
    if-eqz v0, :cond_20

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_20
    new-instance v2, La7;

    .line 1077
    .line 1078
    invoke-direct {v2, v5}, La7;-><init>(B)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v2, La7;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-object v1, v2, La7;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1086
    .line 1087
    .line 1088
    return-object v2

    .line 1089
    :pswitch_10
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Ls33;

    .line 1092
    .line 1093
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lo74;

    .line 1096
    .line 1097
    check-cast v1, Ls33;

    .line 1098
    .line 1099
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v3}, Laz;->y()Luk2;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v4}, Laz;->A()Lwk5;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-virtual {v5}, Laz;->w()Lx81;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-virtual {v6}, Laz;->B()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v6

    .line 1131
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    iget-object v1, v1, Laz;->Z:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Ljh4;

    .line 1138
    .line 1139
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-virtual {v8}, Laz;->y()Luk2;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-virtual {v9}, Laz;->A()Lwk5;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    invoke-virtual {v10}, Laz;->w()Lx81;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v10

    .line 1163
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    invoke-virtual {v11}, Laz;->B()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v11

    .line 1171
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    iget-object v13, v13, Laz;->Z:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v13, Ljh4;

    .line 1178
    .line 1179
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    invoke-virtual {v14, v3}, Laz;->S(Luk2;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v14, v4}, Laz;->T(Lwk5;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v14, v5}, Laz;->R(Lx81;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v14, v6, v7}, Laz;->U(J)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v1, v14, Laz;->Z:Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-interface {v5}, Lx81;->g()V

    .line 1198
    .line 1199
    .line 1200
    :try_start_0
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v5}, Lx81;->p()V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, v8}, Laz;->S(Luk2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v9}, Laz;->T(Lwk5;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v10}, Laz;->R(Lx81;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v11, v12}, Laz;->U(J)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v13, v0, Laz;->Z:Ljava/lang/Object;

    .line 1223
    .line 1224
    sget-object v0, Lelc;->a:Lelc;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :catchall_0
    move-exception v0

    .line 1228
    invoke-interface {v5}, Lx81;->p()V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v2}, Ls33;->B0()Laz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1, v8}, Laz;->S(Luk2;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v9}, Laz;->T(Lwk5;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v10}, Laz;->R(Lx81;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v11, v12}, Laz;->U(J)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v13, v1, Laz;->Z:Ljava/lang/Object;

    .line 1248
    .line 1249
    throw v0

    .line 1250
    :pswitch_11
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v2, Lo74;

    .line 1253
    .line 1254
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lw13;

    .line 1257
    .line 1258
    check-cast v1, Lp13;

    .line 1259
    .line 1260
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    check-cast v1, Ljava/lang/Boolean;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_21

    .line 1271
    .line 1272
    move-object v13, v0

    .line 1273
    goto :goto_d

    .line 1274
    :cond_21
    const/4 v13, 0x0

    .line 1275
    :goto_d
    return-object v13

    .line 1276
    :pswitch_12
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Lmz2;

    .line 1279
    .line 1280
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lr78;

    .line 1283
    .line 1284
    move-object v3, v1

    .line 1285
    check-cast v3, Ls33;

    .line 1286
    .line 1287
    sget-object v1, Lelc;->a:Lelc;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Lr78;->h()I

    .line 1293
    .line 1294
    .line 1295
    iget-object v4, v2, Lmz2;->r:Lpu0;

    .line 1296
    .line 1297
    if-nez v4, :cond_22

    .line 1298
    .line 1299
    goto :goto_e

    .line 1300
    :cond_22
    const/4 v11, 0x0

    .line 1301
    const/16 v12, 0x7e

    .line 1302
    .line 1303
    const-wide/16 v5, 0x0

    .line 1304
    .line 1305
    const-wide/16 v7, 0x0

    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    const/4 v10, 0x0

    .line 1309
    invoke-static/range {v3 .. v12}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1310
    .line 1311
    .line 1312
    :goto_e
    return-object v1

    .line 1313
    :pswitch_13
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v2, Ll89;

    .line 1316
    .line 1317
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Laz2;

    .line 1320
    .line 1321
    check-cast v1, Lpx2;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    new-instance v1, La7;

    .line 1327
    .line 1328
    invoke-direct {v1, v4}, La7;-><init>(B)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1336
    .line 1337
    .line 1338
    return-object v1

    .line 1339
    :pswitch_14
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Luw2;

    .line 1342
    .line 1343
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Ldr3;

    .line 1346
    .line 1347
    check-cast v1, Ljava/io/IOException;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    monitor-enter v2

    .line 1353
    :try_start_1
    invoke-virtual {v0}, Ldr3;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1354
    .line 1355
    .line 1356
    monitor-exit v2

    .line 1357
    sget-object v0, Lelc;->a:Lelc;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :catchall_1
    move-exception v0

    .line 1361
    monitor-exit v2

    .line 1362
    throw v0

    .line 1363
    :pswitch_15
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lwt2;

    .line 1366
    .line 1367
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lq78;

    .line 1370
    .line 1371
    check-cast v1, Ljava/lang/Long;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v3

    .line 1377
    sget v5, Led2;->o:F

    .line 1378
    .line 1379
    iget-object v6, v2, Lwt2;->b:Ljava/lang/Long;

    .line 1380
    .line 1381
    if-eqz v6, :cond_23

    .line 1382
    .line 1383
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v6

    .line 1387
    goto :goto_f

    .line 1388
    :cond_23
    move-wide v6, v3

    .line 1389
    :goto_f
    sub-long/2addr v3, v6

    .line 1390
    long-to-float v3, v3

    .line 1391
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 1392
    .line 1393
    .line 1394
    div-float/2addr v3, v4

    .line 1395
    const v4, 0x3dcccccd    # 0.1f

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    iput-object v1, v2, Lwt2;->b:Ljava/lang/Long;

    .line 1403
    .line 1404
    iget v1, v2, Lwt2;->a:F

    .line 1405
    .line 1406
    cmpl-float v4, v5, v1

    .line 1407
    .line 1408
    if-lez v4, :cond_24

    .line 1409
    .line 1410
    const/high16 v4, 0x41900000    # 18.0f

    .line 1411
    .line 1412
    goto :goto_10

    .line 1413
    :cond_24
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1414
    .line 1415
    :goto_10
    sub-float/2addr v5, v1

    .line 1416
    mul-float/2addr v3, v4

    .line 1417
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    mul-float/2addr v3, v5

    .line 1422
    add-float/2addr v3, v1

    .line 1423
    iput v3, v2, Lwt2;->a:F

    .line 1424
    .line 1425
    sget-object v1, Ltu2;->a:Lz02;

    .line 1426
    .line 1427
    invoke-virtual {v0, v3}, Lq78;->i(F)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lelc;->a:Lelc;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_16
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Lsr2;

    .line 1436
    .line 1437
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Ls78;

    .line 1440
    .line 1441
    check-cast v1, Lm74;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Ls78;->h()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v4

    .line 1450
    const-wide/16 v6, 0x0

    .line 1451
    .line 1452
    cmp-long v4, v4, v6

    .line 1453
    .line 1454
    if-ltz v4, :cond_25

    .line 1455
    .line 1456
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v4

    .line 1460
    invoke-virtual {v0}, Ls78;->h()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v6

    .line 1464
    sub-long/2addr v4, v6

    .line 1465
    const-wide/16 v6, 0x190

    .line 1466
    .line 1467
    cmp-long v0, v4, v6

    .line 1468
    .line 1469
    if-gez v0, :cond_25

    .line 1470
    .line 1471
    goto :goto_11

    .line 1472
    :cond_25
    move v15, v3

    .line 1473
    :goto_11
    iget-object v0, v2, Lsr2;->a:Lat2;

    .line 1474
    .line 1475
    iget-boolean v2, v0, Lat2;->a:Z

    .line 1476
    .line 1477
    if-eqz v2, :cond_26

    .line 1478
    .line 1479
    iget-object v0, v0, Lat2;->b:Lzs2;

    .line 1480
    .line 1481
    sget-object v2, Lzs2;->X:Lzs2;

    .line 1482
    .line 1483
    if-ne v0, v2, :cond_26

    .line 1484
    .line 1485
    goto :goto_12

    .line 1486
    :cond_26
    if-nez v15, :cond_27

    .line 1487
    .line 1488
    :goto_12
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    :cond_27
    sget-object v0, Lelc;->a:Lelc;

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_17
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v2, Lgn2;

    .line 1497
    .line 1498
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lo74;

    .line 1501
    .line 1502
    check-cast v1, Lnq5;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    new-instance v6, Ljh;

    .line 1508
    .line 1509
    invoke-direct {v6, v5}, Ljh;-><init>(B)V

    .line 1510
    .line 1511
    .line 1512
    iput-object v2, v6, Ljh;->Y:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v0, v6, Ljh;->Z:Ljava/lang/Object;

    .line 1515
    .line 1516
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1517
    .line 1518
    .line 1519
    new-instance v5, Llp1;

    .line 1520
    .line 1521
    const v7, 0x33c0eef3

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {v5, v7, v15, v6}, Llp1;-><init>(IZLd84;)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v6, 0x0

    .line 1528
    invoke-static {v1, v6, v5, v14}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v5, v2, Lgn2;->c:Lzj5;

    .line 1532
    .line 1533
    if-eqz v5, :cond_28

    .line 1534
    .line 1535
    iget-object v13, v5, Lzj5;->d:Ljava/util/List;

    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :cond_28
    move-object v13, v6

    .line 1539
    :goto_13
    if-nez v13, :cond_29

    .line 1540
    .line 1541
    sget-object v13, Ljg3;->X:Ljg3;

    .line 1542
    .line 1543
    :cond_29
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-nez v5, :cond_2a

    .line 1548
    .line 1549
    const-string v5, "Checkpoints"

    .line 1550
    .line 1551
    invoke-static {v1, v5}, Lxe;->s0(Lnq5;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_2a
    new-instance v5, Lsl2;

    .line 1555
    .line 1556
    invoke-direct {v5, v14}, Lsl2;-><init>(B)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v6

    .line 1563
    new-instance v7, La3;

    .line 1564
    .line 1565
    invoke-direct {v7, v4}, La3;-><init>(B)V

    .line 1566
    .line 1567
    .line 1568
    iput-object v5, v7, La3;->Y:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v13, v7, La3;->Z:Ljava/lang/Object;

    .line 1571
    .line 1572
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1573
    .line 1574
    .line 1575
    new-instance v4, La30;

    .line 1576
    .line 1577
    invoke-direct {v4, v11}, La30;-><init>(B)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v13, v4, La30;->Y:Ljava/util/List;

    .line 1581
    .line 1582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1583
    .line 1584
    .line 1585
    new-instance v5, Lko2;

    .line 1586
    .line 1587
    invoke-direct {v5, v3}, Lko2;-><init>(B)V

    .line 1588
    .line 1589
    .line 1590
    iput-object v13, v5, Lko2;->Y:Ljava/util/List;

    .line 1591
    .line 1592
    iput-object v2, v5, Lko2;->Z:Ljava/lang/Object;

    .line 1593
    .line 1594
    iput-object v0, v5, Lko2;->c0:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1597
    .line 1598
    .line 1599
    new-instance v0, Llp1;

    .line 1600
    .line 1601
    const v2, 0x2fd4df92

    .line 1602
    .line 1603
    .line 1604
    invoke-direct {v0, v2, v15, v5}, Llp1;-><init>(IZLd84;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v6, v7, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Lelc;->a:Lelc;

    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :pswitch_18
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v2, Ljava/util/List;

    .line 1616
    .line 1617
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Ljava/util/Map;

    .line 1620
    .line 1621
    check-cast v1, Lnq5;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    new-instance v4, Lsl2;

    .line 1627
    .line 1628
    invoke-direct {v4, v11}, Lsl2;-><init>(B)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    new-instance v8, La3;

    .line 1636
    .line 1637
    invoke-direct {v8, v7}, La3;-><init>(B)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v4, v8, La3;->Y:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v2, v8, La3;->Z:Ljava/lang/Object;

    .line 1643
    .line 1644
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1645
    .line 1646
    .line 1647
    new-instance v4, La30;

    .line 1648
    .line 1649
    invoke-direct {v4, v6}, La30;-><init>(B)V

    .line 1650
    .line 1651
    .line 1652
    iput-object v2, v4, La30;->Y:Ljava/util/List;

    .line 1653
    .line 1654
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1655
    .line 1656
    .line 1657
    new-instance v6, Lmo2;

    .line 1658
    .line 1659
    invoke-direct {v6, v3}, Lmo2;-><init>(B)V

    .line 1660
    .line 1661
    .line 1662
    iput-object v2, v6, Lmo2;->Y:Ljava/util/List;

    .line 1663
    .line 1664
    iput-object v0, v6, Lmo2;->Z:Ljava/lang/Object;

    .line 1665
    .line 1666
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1667
    .line 1668
    .line 1669
    new-instance v0, Llp1;

    .line 1670
    .line 1671
    const v2, 0x2fd4df92

    .line 1672
    .line 1673
    .line 1674
    invoke-direct {v0, v2, v15, v6}, Llp1;-><init>(IZLd84;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1, v5, v8, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Lelc;->a:Lelc;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_19
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Lfl2;

    .line 1686
    .line 1687
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lcl2;

    .line 1690
    .line 1691
    check-cast v1, Lgkb;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    iget-object v2, v2, Lfl2;->b:Lel2;

    .line 1697
    .line 1698
    invoke-virtual {v2, v1, v0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Lelc;->a:Lelc;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_1a
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lo01;

    .line 1707
    .line 1708
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Lco1;

    .line 1711
    .line 1712
    check-cast v1, Ljava/lang/Throwable;

    .line 1713
    .line 1714
    if-eqz v1, :cond_2c

    .line 1715
    .line 1716
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 1717
    .line 1718
    if-eqz v0, :cond_2b

    .line 1719
    .line 1720
    invoke-virtual {v2}, Lo01;->c()V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_14

    .line 1724
    :cond_2b
    invoke-virtual {v2, v1}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 1725
    .line 1726
    .line 1727
    goto :goto_14

    .line 1728
    :cond_2c
    invoke-virtual {v0}, Lxf5;->O()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v2, v0}, Lo01;->b(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    :goto_14
    sget-object v0, Lelc;->a:Lelc;

    .line 1736
    .line 1737
    return-object v0

    .line 1738
    :pswitch_1b
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lji2;

    .line 1741
    .line 1742
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Lco1;

    .line 1745
    .line 1746
    check-cast v1, Ljava/lang/Throwable;

    .line 1747
    .line 1748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    if-eqz v1, :cond_2e

    .line 1755
    .line 1756
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1757
    .line 1758
    if-eqz v2, :cond_2d

    .line 1759
    .line 1760
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 1761
    .line 1762
    check-cast v0, Lxf5;

    .line 1763
    .line 1764
    invoke-virtual {v0, v1}, Lxf5;->G(Ljava/lang/Throwable;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_15

    .line 1768
    :cond_2d
    invoke-virtual {v0, v1}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 1769
    .line 1770
    .line 1771
    goto :goto_15

    .line 1772
    :cond_2e
    invoke-interface {v2}, Lji2;->h()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v0, v1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    :goto_15
    sget-object v0, Lelc;->a:Lelc;

    .line 1780
    .line 1781
    return-object v0

    .line 1782
    :pswitch_1c
    iget-object v2, v0, Lj72;->Y:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lwr5;

    .line 1785
    .line 1786
    iget-object v0, v0, Lj72;->Z:Ljava/lang/Object;

    .line 1787
    .line 1788
    move-object v4, v0

    .line 1789
    check-cast v4, Lou0;

    .line 1790
    .line 1791
    move-object v3, v1

    .line 1792
    check-cast v3, Lql5;

    .line 1793
    .line 1794
    invoke-virtual {v3}, Lql5;->a()V

    .line 1795
    .line 1796
    .line 1797
    iget-object v0, v2, Lwr5;->s:Lu78;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-nez v0, :cond_2f

    .line 1810
    .line 1811
    iget-object v0, v2, Lwr5;->t:Lu78;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    check-cast v0, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_30

    .line 1824
    .line 1825
    :cond_2f
    const/4 v11, 0x0

    .line 1826
    const/16 v12, 0x7e

    .line 1827
    .line 1828
    const-wide/16 v5, 0x0

    .line 1829
    .line 1830
    const-wide/16 v7, 0x0

    .line 1831
    .line 1832
    const/4 v9, 0x0

    .line 1833
    const/4 v10, 0x0

    .line 1834
    invoke-static/range {v3 .. v12}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1835
    .line 1836
    .line 1837
    :cond_30
    sget-object v0, Lelc;->a:Lelc;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    nop

    .line 1841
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
