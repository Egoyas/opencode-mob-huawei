.class public final synthetic Liga;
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
    iput-byte p1, p0, Liga;->X:B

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Liga;->X:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lga9;

    .line 25
    .line 26
    check-cast v1, Lhc9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lga9;->b:Lu78;

    .line 32
    .line 33
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v7}, Lhc9;->c(F)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lelc;->a:Lelc;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ln3c;

    .line 57
    .line 58
    check-cast v1, Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Lm3c;

    .line 64
    .line 65
    iget-object v0, v0, Lm3c;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lw2c;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Throwable;

    .line 77
    .line 78
    iput-object v10, v0, Lw2c;->j:Lco1;

    .line 79
    .line 80
    sget-object v0, Lelc;->a:Lelc;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lk1c;

    .line 86
    .line 87
    check-cast v1, Lzm;

    .line 88
    .line 89
    iget-boolean v2, v0, Ly;->u0:Z

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    :cond_1
    move v8, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, v1, Lzm;->a:Landroid/view/autofill/AutofillValue;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :cond_3
    if-eqz v10, :cond_1

    .line 112
    .line 113
    iget-object v0, v0, Lk1c;->M0:Lo74;

    .line 114
    .line 115
    invoke-interface {v0, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Luxb;

    .line 126
    .line 127
    check-cast v1, Lxt;

    .line 128
    .line 129
    iget-object v2, v1, Lxt;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lut;

    .line 132
    .line 133
    instance-of v3, v2, Lcu5;

    .line 134
    .line 135
    const/16 v4, 0xe

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Lcu5;

    .line 141
    .line 142
    iget-object v5, v3, Lcu5;->c:Luxb;

    .line 143
    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    iget-object v2, v3, Lcu5;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v3, Lcu5;->d:Ld40;

    .line 149
    .line 150
    new-instance v5, Lcu5;

    .line 151
    .line 152
    invoke-direct {v5, v2, v0, v3}, Lcu5;-><init>(Ljava/lang/String;Luxb;Ld40;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5, v9, v9, v4}, Lxt;->a(Lxt;Lut;III)Lxt;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    instance-of v3, v2, Lbu5;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    check-cast v2, Lbu5;

    .line 165
    .line 166
    iget-object v3, v2, Lbu5;->c:Luxb;

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v2, Lbu5;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v2, Lbu5;->d:Ld40;

    .line 173
    .line 174
    new-instance v5, Lbu5;

    .line 175
    .line 176
    invoke-direct {v5, v3, v0, v2}, Lbu5;-><init>(Ljava/lang/String;Luxb;Ld40;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v9, v9, v4}, Lxt;->a(Lxt;Lut;III)Lxt;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_5
    :goto_2
    return-object v1

    .line 184
    :pswitch_4
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lnvb;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, v0, Lnvb;->a:Lq78;

    .line 195
    .line 196
    invoke-virtual {v2}, Lq78;->h()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    add-float/2addr v3, v1

    .line 201
    iget-object v0, v0, Lnvb;->b:Lq78;

    .line 202
    .line 203
    invoke-virtual {v0}, Lq78;->h()F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    cmpl-float v4, v3, v4

    .line 208
    .line 209
    if-lez v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0}, Lq78;->h()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v2}, Lq78;->h()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    sub-float v1, v0, v1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    cmpg-float v0, v3, v7

    .line 223
    .line 224
    if-gez v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2}, Lq78;->h()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    neg-float v1, v0

    .line 231
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lq78;->h()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    add-float/2addr v0, v1

    .line 236
    invoke-virtual {v2, v0}, Lq78;->i(F)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_5
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/lang/CharSequence;

    .line 247
    .line 248
    check-cast v1, Llt9;

    .line 249
    .line 250
    instance-of v2, v0, Lyt;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    check-cast v10, Lyt;

    .line 256
    .line 257
    :cond_8
    if-nez v10, :cond_9

    .line 258
    .line 259
    new-instance v10, Lyt;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v10, v0}, Lyt;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    sget-object v0, Ljt9;->a:[Lpi5;

    .line 269
    .line 270
    sget-object v0, Lit9;->D:Lkt9;

    .line 271
    .line 272
    invoke-static {v10}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v1, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lelc;->a:Lelc;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_6
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lptb;

    .line 285
    .line 286
    check-cast v1, Lp13;

    .line 287
    .line 288
    iget-object v1, v1, Lp13;->a:Landroid/view/DragEvent;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0}, Lptb;->a()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Iterable;

    .line 299
    .line 300
    instance-of v2, v0, Ljava/util/Collection;

    .line 301
    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    move-object v2, v0

    .line 305
    check-cast v2, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    :cond_a
    move v8, v9

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Leq6;

    .line 330
    .line 331
    sget-object v3, Leq6;->c:Leq6;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_d

    .line 338
    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    iget-object v2, v2, Leq6;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-ne v2, v8, :cond_c

    .line 348
    .line 349
    :cond_d
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_7
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lktb;

    .line 357
    .line 358
    check-cast v1, Lvk5;

    .line 359
    .line 360
    iget-object v2, v0, Lktb;->t0:Lnwb;

    .line 361
    .line 362
    iget-object v2, v2, Lnwb;->y:Lnl2;

    .line 363
    .line 364
    invoke-virtual {v2}, Lnl2;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lv09;

    .line 369
    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    sget-object v2, Lv09;->e:Lv09;

    .line 373
    .line 374
    :cond_e
    iget-object v0, v0, Lktb;->r0:Lqxb;

    .line 375
    .line 376
    invoke-virtual {v0}, Lqxb;->f()Lvk5;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    invoke-static {v2, v0, v1}, Lnca;->O(Lv09;Lvk5;Lvk5;)Lv09;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    goto :goto_5

    .line 387
    :cond_f
    const-string v0, "Required value was null."

    .line 388
    .line 389
    invoke-static {v0}, Lz85;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lke2;->d()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v10

    .line 396
    :pswitch_8
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Liga;

    .line 399
    .line 400
    check-cast v1, Liec;

    .line 401
    .line 402
    instance-of v2, v1, Lc6;

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    check-cast v1, Lc6;

    .line 407
    .line 408
    iget-object v1, v1, Lc6;->n0:Lz;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_10
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 417
    .line 418
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    return-object v10

    .line 422
    :pswitch_9
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcsb;

    .line 425
    .line 426
    check-cast v1, Lo74;

    .line 427
    .line 428
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object v0, Lelc;->a:Lelc;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_a
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    check-cast v1, Ls33;

    .line 439
    .line 440
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v1}, Ls33;->i()J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    shr-long v6, v7, v6

    .line 453
    .line 454
    long-to-int v3, v6

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    float-to-int v3, v3

    .line 460
    invoke-interface {v1}, Ls33;->i()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    and-long/2addr v4, v6

    .line 465
    long-to-int v1, v4

    .line 466
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    float-to-int v1, v1

    .line 471
    invoke-virtual {v0, v9, v9, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lpk;->b(Lx81;)Landroid/graphics/Canvas;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lelc;->a:Lelc;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_b
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lqk1;

    .line 487
    .line 488
    check-cast v1, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lqk1;->c:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v2

    .line 496
    :try_start_0
    iget-object v3, v0, Lqk1;->d:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lkob;

    .line 503
    .line 504
    if-eqz v3, :cond_11

    .line 505
    .line 506
    iget-object v3, v3, Lkob;->b:Lpeb;

    .line 507
    .line 508
    if-eqz v3, :cond_11

    .line 509
    .line 510
    invoke-virtual {v3, v10}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    goto :goto_8

    .line 516
    :cond_11
    :goto_7
    new-instance v3, Liob;

    .line 517
    .line 518
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v1, v3, Liob;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 524
    .line 525
    .line 526
    iput-object v3, v0, Lqk1;->e:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v0, v0, Lqk1;->f:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ldv0;

    .line 531
    .line 532
    new-instance v3, Liob;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v1, v3, Liob;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0, v3}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    .line 545
    monitor-exit v2

    .line 546
    sget-object v0, Lelc;->a:Lelc;

    .line 547
    .line 548
    return-object v0

    .line 549
    :goto_8
    monitor-exit v2

    .line 550
    throw v0

    .line 551
    :pswitch_c
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Luk2;

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Float;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const/high16 v1, 0x42600000    # 56.0f

    .line 561
    .line 562
    invoke-interface {v0, v1}, Luk2;->x0(F)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_d
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Landroid/os/Handler;

    .line 574
    .line 575
    check-cast v1, Lm74;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v2, Lzk;

    .line 581
    .line 582
    invoke-direct {v2, v3}, Lzk;-><init>(B)V

    .line 583
    .line 584
    .line 585
    iput-object v1, v2, Lzk;->Y:Lm74;

    .line 586
    .line 587
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 591
    .line 592
    .line 593
    sget-object v0, Lelc;->a:Lelc;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_e
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lfnb;

    .line 599
    .line 600
    check-cast v1, Lacb;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lga6;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Lga6;->b:Lm74;

    .line 615
    .line 616
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v11

    .line 626
    const-wide/16 v13, 0x0

    .line 627
    .line 628
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 629
    .line 630
    invoke-static/range {v11 .. v16}, Lhq0;->A(DDD)D

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    const-wide/16 v6, 0x0

    .line 635
    .line 636
    cmpl-double v2, v4, v6

    .line 637
    .line 638
    if-lez v2, :cond_13

    .line 639
    .line 640
    iget-object v2, v0, Lga6;->e:Ljava/lang/Object;

    .line 641
    .line 642
    monitor-enter v2

    .line 643
    :try_start_1
    iget-object v6, v0, Lga6;->d:Lbcb;

    .line 644
    .line 645
    iget-object v7, v0, Lga6;->a:Lm74;

    .line 646
    .line 647
    invoke-interface {v7}, Lm74;->a()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Loc3;

    .line 652
    .line 653
    iget-wide v11, v7, Loc3;->X:J

    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iget-object v7, v6, Lbcb;->a:Lacb;

    .line 659
    .line 660
    iget-object v13, v6, Lbcb;->b:Loc3;

    .line 661
    .line 662
    if-eqz v7, :cond_12

    .line 663
    .line 664
    if-eqz v13, :cond_12

    .line 665
    .line 666
    iget-wide v13, v13, Loc3;->X:J

    .line 667
    .line 668
    invoke-static {v11, v12, v13, v14}, Loc3;->m(JJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v13

    .line 672
    sget-wide v8, Lbcb;->c:J

    .line 673
    .line 674
    invoke-static {v13, v14, v8, v9}, Loc3;->d(JJ)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-gez v8, :cond_12

    .line 679
    .line 680
    invoke-virtual {v1}, Lacb;->a()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-virtual {v7}, Lacb;->a()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-gt v8, v7, :cond_12

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    goto :goto_9

    .line 692
    :cond_12
    iput-object v1, v6, Lbcb;->a:Lacb;

    .line 693
    .line 694
    invoke-static {v11, v12}, Loc3;->c(J)Loc3;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    iput-object v7, v6, Lbcb;->b:Loc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 699
    .line 700
    const/4 v8, 0x1

    .line 701
    :goto_9
    monitor-exit v2

    .line 702
    if-eqz v8, :cond_13

    .line 703
    .line 704
    sget-object v2, Ltj5;->a:Ljava/net/URL;

    .line 705
    .line 706
    iget-object v2, v1, Lacb;->X:Ljava/lang/String;

    .line 707
    .line 708
    const-string v6, "sound_effect_"

    .line 709
    .line 710
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v3, v2, v10}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lga6;->c:Lqcb;

    .line 718
    .line 719
    double-to-float v2, v4

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v3, v0, Lqcb;->d:Liga;

    .line 724
    .line 725
    new-instance v4, Llcb;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    invoke-direct {v4, v5}, Llcb;-><init>(B)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v4, Llcb;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v1, v4, Llcb;->c0:Ljava/lang/Object;

    .line 734
    .line 735
    iput v2, v4, Llcb;->Y:F

    .line 736
    .line 737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v4}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :catchall_1
    move-exception v0

    .line 745
    monitor-exit v2

    .line 746
    throw v0

    .line 747
    :cond_13
    :goto_a
    sget-object v0, Lelc;->a:Lelc;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_f
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lkbb;

    .line 753
    .line 754
    iget-object v2, v0, Lkbb;->g:Ljava/lang/Object;

    .line 755
    .line 756
    monitor-enter v2

    .line 757
    :try_start_2
    iget-object v0, v0, Lkbb;->i:Ljbb;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    iget-object v3, v0, Ljbb;->b:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget v4, v0, Ljbb;->d:I

    .line 768
    .line 769
    iget-object v5, v0, Ljbb;->c:Lv37;

    .line 770
    .line 771
    if-nez v5, :cond_14

    .line 772
    .line 773
    new-instance v5, Lv37;

    .line 774
    .line 775
    invoke-direct {v5}, Lv37;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object v5, v0, Ljbb;->c:Lv37;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljbb;->a()Li47;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-virtual {v6, v3, v5}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_14
    invoke-virtual {v0, v1, v4, v3, v5}, Ljbb;->e(Ljava/lang/Object;ILjava/lang/Object;Lv37;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 788
    .line 789
    .line 790
    monitor-exit v2

    .line 791
    sget-object v0, Lelc;->a:Lelc;

    .line 792
    .line 793
    return-object v0

    .line 794
    :catchall_2
    move-exception v0

    .line 795
    monitor-exit v2

    .line 796
    throw v0

    .line 797
    :pswitch_10
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lp9b;

    .line 800
    .line 801
    check-cast v1, Lm17;

    .line 802
    .line 803
    iget-object v1, v1, Lm17;->e:La94;

    .line 804
    .line 805
    invoke-static {v1}, Lt56;->k(La94;)La94;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v0, v1}, Lp9b;->a(La94;)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_11
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lk9b;

    .line 821
    .line 822
    check-cast v1, Lxb5;

    .line 823
    .line 824
    iget-wide v2, v1, Lxb5;->a:J

    .line 825
    .line 826
    shr-long/2addr v2, v6

    .line 827
    long-to-int v2, v2

    .line 828
    iget-object v3, v0, Lk9b;->k:Lr78;

    .line 829
    .line 830
    invoke-virtual {v3, v2}, Lr78;->i(I)V

    .line 831
    .line 832
    .line 833
    iget-wide v1, v1, Lxb5;->a:J

    .line 834
    .line 835
    and-long/2addr v1, v4

    .line 836
    long-to-int v1, v1

    .line 837
    iget-object v0, v0, Lk9b;->l:Lr78;

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Lr78;->i(I)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lelc;->a:Lelc;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_12
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Le7b;

    .line 848
    .line 849
    iget-object v2, v0, Le7b;->f:Lut9;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v3, v0, Le7b;->f:Lut9;

    .line 855
    .line 856
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_15

    .line 861
    .line 862
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 863
    .line 864
    invoke-static {v2}, Lbj8;->b(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_15
    iget-object v2, v0, Le7b;->e:Lj47;

    .line 868
    .line 869
    iget-object v3, v0, Le7b;->c:Ljava/lang/Object;

    .line 870
    .line 871
    if-nez v2, :cond_17

    .line 872
    .line 873
    if-nez v3, :cond_16

    .line 874
    .line 875
    iput-object v1, v0, Le7b;->c:Ljava/lang/Object;

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_16
    sget-object v2, Lfm9;->a:Lj47;

    .line 879
    .line 880
    new-instance v2, Lj47;

    .line 881
    .line 882
    invoke-direct {v2}, Lj47;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v3}, Lj47;->a(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v1}, Lj47;->a(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    iput-object v2, v0, Le7b;->e:Lj47;

    .line 892
    .line 893
    iput-object v10, v0, Le7b;->c:Ljava/lang/Object;

    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_17
    if-nez v3, :cond_18

    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_18
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 900
    .line 901
    invoke-static {v0}, Lbj8;->b(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :goto_b
    invoke-virtual {v2, v1}, Lj47;->a(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_13
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lq6b;

    .line 913
    .line 914
    check-cast v1, Lhc9;

    .line 915
    .line 916
    iget v2, v0, Lq6b;->n0:F

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Lhc9;->p(F)V

    .line 919
    .line 920
    .line 921
    iget v2, v0, Lq6b;->o0:F

    .line 922
    .line 923
    invoke-virtual {v1, v2}, Lhc9;->q(F)V

    .line 924
    .line 925
    .line 926
    iget v2, v0, Lq6b;->p0:F

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Lhc9;->c(F)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v7}, Lhc9;->C(F)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v7}, Lhc9;->D(F)V

    .line 935
    .line 936
    .line 937
    iget v2, v0, Lq6b;->q0:F

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Lhc9;->u(F)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v7}, Lhc9;->k(F)V

    .line 943
    .line 944
    .line 945
    iget v2, v0, Lq6b;->r0:F

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Lhc9;->n(F)V

    .line 948
    .line 949
    .line 950
    iget v2, v0, Lq6b;->s0:F

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Lhc9;->f(F)V

    .line 953
    .line 954
    .line 955
    iget-wide v2, v0, Lq6b;->t0:J

    .line 956
    .line 957
    invoke-virtual {v1, v2, v3}, Lhc9;->y(J)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Lq6b;->u0:Luua;

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lhc9;->v(Luua;)V

    .line 963
    .line 964
    .line 965
    iget-boolean v2, v0, Lq6b;->v0:Z

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Lhc9;->g(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v10}, Lhc9;->j(Lzo0;)V

    .line 971
    .line 972
    .line 973
    iget-wide v2, v0, Lq6b;->w0:J

    .line 974
    .line 975
    invoke-virtual {v1, v2, v3}, Lhc9;->d(J)V

    .line 976
    .line 977
    .line 978
    iget-wide v2, v0, Lq6b;->x0:J

    .line 979
    .line 980
    invoke-virtual {v1, v2, v3}, Lhc9;->w(J)V

    .line 981
    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    invoke-virtual {v1, v5}, Lhc9;->h(I)V

    .line 985
    .line 986
    .line 987
    iget-byte v2, v0, Lq6b;->y0:B

    .line 988
    .line 989
    iget-byte v3, v1, Lhc9;->u0:B

    .line 990
    .line 991
    if-ne v3, v2, :cond_19

    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_19
    iget v3, v1, Lhc9;->X:I

    .line 995
    .line 996
    const/high16 v4, 0x80000

    .line 997
    .line 998
    or-int/2addr v3, v4

    .line 999
    iput v3, v1, Lhc9;->X:I

    .line 1000
    .line 1001
    iput-byte v2, v1, Lhc9;->u0:B

    .line 1002
    .line 1003
    :goto_d
    iget-object v0, v0, Lq6b;->z0:Lmk5;

    .line 1004
    .line 1005
    iget-object v2, v1, Lhc9;->q0:Lmk5;

    .line 1006
    .line 1007
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-nez v2, :cond_1a

    .line 1012
    .line 1013
    iget v2, v1, Lhc9;->X:I

    .line 1014
    .line 1015
    const/high16 v3, 0x100000

    .line 1016
    .line 1017
    or-int/2addr v2, v3

    .line 1018
    iput v2, v1, Lhc9;->X:I

    .line 1019
    .line 1020
    iput-object v0, v1, Lhc9;->q0:Lmk5;

    .line 1021
    .line 1022
    :cond_1a
    sget-object v0, Lelc;->a:Lelc;

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_14
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lb2b;

    .line 1028
    .line 1029
    check-cast v1, Lxb5;

    .line 1030
    .line 1031
    iget-wide v0, v0, Lb2b;->i:J

    .line 1032
    .line 1033
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :pswitch_15
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Le0b;

    .line 1041
    .line 1042
    check-cast v1, Lnva;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v1}, Le0b;->c(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lelc;->a:Lelc;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_16
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lsua;

    .line 1056
    .line 1057
    check-cast v1, Lhc9;

    .line 1058
    .line 1059
    iget v2, v0, Lsua;->X:F

    .line 1060
    .line 1061
    iget-object v3, v1, Lhc9;->r0:Luk2;

    .line 1062
    .line 1063
    invoke-interface {v3}, Luk2;->b()F

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    mul-float/2addr v3, v2

    .line 1068
    invoke-virtual {v1, v3}, Lhc9;->u(F)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lsua;->Y:Luua;

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Lhc9;->v(Luua;)V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v2, v0, Lsua;->Z:Z

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Lhc9;->g(Z)V

    .line 1079
    .line 1080
    .line 1081
    iget-wide v2, v0, Lsua;->c0:J

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v3}, Lhc9;->d(J)V

    .line 1084
    .line 1085
    .line 1086
    iget-wide v2, v0, Lsua;->d0:J

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v3}, Lhc9;->w(J)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lelc;->a:Lelc;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_17
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lsta;

    .line 1097
    .line 1098
    check-cast v1, Ltsa;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v1, Ltsa;->l:Ljava/util/List;

    .line 1104
    .line 1105
    invoke-static {v1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    return-object v0

    .line 1118
    :pswitch_18
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ldf5;

    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Throwable;

    .line 1123
    .line 1124
    invoke-interface {v0, v10}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lelc;->a:Lelc;

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :pswitch_19
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, [Lco1;

    .line 1133
    .line 1134
    check-cast v1, Ljava/util/Map;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    aget-object v2, v0, v16

    .line 1142
    .line 1143
    if-eqz v2, :cond_1e

    .line 1144
    .line 1145
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Ljava/lang/Iterable;

    .line 1150
    .line 1151
    instance-of v3, v1, Ljava/util/Collection;

    .line 1152
    .line 1153
    if-eqz v3, :cond_1c

    .line 1154
    .line 1155
    move-object v3, v1

    .line 1156
    check-cast v3, Ljava/util/Collection;

    .line 1157
    .line 1158
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_1c

    .line 1163
    .line 1164
    :cond_1b
    const/4 v8, 0x0

    .line 1165
    goto :goto_e

    .line 1166
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_1b

    .line 1175
    .line 1176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_1d

    .line 1187
    .line 1188
    const/4 v8, 0x1

    .line 1189
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v2, v1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_1e
    const/4 v5, 0x0

    .line 1197
    aput-object v10, v0, v5

    .line 1198
    .line 1199
    sget-object v0, Lelc;->a:Lelc;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :pswitch_1a
    move v5, v9

    .line 1203
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Ll69;

    .line 1206
    .line 1207
    check-cast v1, Llt9;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    check-cast v0, Lj69;

    .line 1213
    .line 1214
    iget-object v2, v0, Lj69;->a:Lk69;

    .line 1215
    .line 1216
    iget v2, v2, Lk69;->X:I

    .line 1217
    .line 1218
    new-array v3, v5, [Ljava/lang/Object;

    .line 1219
    .line 1220
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v0, Lj69;->a:Lk69;

    .line 1228
    .line 1229
    sget-object v2, Lk69;->Y:Lk69;

    .line 1230
    .line 1231
    if-ne v0, v2, :cond_1f

    .line 1232
    .line 1233
    const-string v0, "request-deny"

    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :cond_1f
    const-string v0, "request-decline"

    .line 1237
    .line 1238
    :goto_f
    invoke-static {v1, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lelc;->a:Lelc;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :pswitch_1b
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lwaa;

    .line 1247
    .line 1248
    check-cast v1, Lda;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    sget-object v2, Lr8;->j:Ldjb;

    .line 1254
    .line 1255
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    check-cast v2, Lr8;

    .line 1260
    .line 1261
    iget-object v3, v0, Lwaa;->a:Lwv7;

    .line 1262
    .line 1263
    iget-object v0, v0, Lwaa;->r:Lxw7;

    .line 1264
    .line 1265
    if-eqz v0, :cond_20

    .line 1266
    .line 1267
    iget-object v10, v0, Lxw7;->d:Ljava/lang/String;

    .line 1268
    .line 1269
    :cond_20
    invoke-virtual {v2, v1, v3, v10}, Lr8;->d(Lda;Lwv7;Ljava/lang/String;)Lda;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    return-object v0

    .line 1274
    :pswitch_1c
    iget-object v0, v0, Liga;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lyh3;

    .line 1277
    .line 1278
    check-cast v1, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    invoke-virtual {v0, v1}, Lyh3;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Ltfa;

    .line 1289
    .line 1290
    iget-object v0, v0, Ltfa;->X:Ljava/lang/String;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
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
