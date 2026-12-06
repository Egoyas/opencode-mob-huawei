.class public final synthetic Liua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liua;->X:B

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
    iget-byte v2, v0, Liua;->X:B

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
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxg9;

    .line 25
    .line 26
    check-cast v1, Lyi9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lxg9;->b:Ls78;

    .line 32
    .line 33
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v1, v7}, Lyi9;->c(F)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lisc;->a:Lisc;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lxac;

    .line 57
    .line 58
    check-cast v1, Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Lwac;

    .line 64
    .line 65
    iget-object v0, v0, Lwac;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0}, Luya;->A0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfac;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Throwable;

    .line 77
    .line 78
    iput-object v10, v0, Lfac;->j:Loo1;

    .line 79
    .line 80
    sget-object v0, Lisc;->a:Lisc;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lm8c;

    .line 86
    .line 87
    check-cast v1, Lfn;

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
    iget-object v1, v1, Lfn;->a:Landroid/view/autofill/AutofillValue;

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
    iget-object v0, v0, Lm8c;->M0:Li84;

    .line 114
    .line 115
    invoke-interface {v0, v10}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lw4c;

    .line 126
    .line 127
    check-cast v1, Leu;

    .line 128
    .line 129
    iget-object v2, v1, Leu;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lbu;

    .line 132
    .line 133
    instance-of v3, v2, Lmv5;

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
    check-cast v3, Lmv5;

    .line 141
    .line 142
    iget-object v5, v3, Lmv5;->c:Lw4c;

    .line 143
    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    iget-object v2, v3, Lmv5;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v3, Lmv5;->d:Lg40;

    .line 149
    .line 150
    new-instance v5, Lmv5;

    .line 151
    .line 152
    invoke-direct {v5, v2, v0, v3}, Lmv5;-><init>(Ljava/lang/String;Lw4c;Lg40;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5, v9, v9, v4}, Leu;->a(Leu;Lbu;III)Leu;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    instance-of v3, v2, Llv5;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    check-cast v2, Llv5;

    .line 165
    .line 166
    iget-object v3, v2, Llv5;->c:Lw4c;

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v2, Llv5;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v2, Llv5;->d:Lg40;

    .line 173
    .line 174
    new-instance v5, Llv5;

    .line 175
    .line 176
    invoke-direct {v5, v3, v0, v2}, Llv5;-><init>(Ljava/lang/String;Lw4c;Lg40;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v9, v9, v4}, Leu;->a(Leu;Lbu;III)Leu;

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
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ln2c;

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
    iget-object v2, v0, Ln2c;->a:Lo78;

    .line 195
    .line 196
    invoke-virtual {v2}, Lo78;->h()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    add-float/2addr v3, v1

    .line 201
    iget-object v0, v0, Ln2c;->b:Lo78;

    .line 202
    .line 203
    invoke-virtual {v0}, Lo78;->h()F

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
    invoke-virtual {v0}, Lo78;->h()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v2}, Lo78;->h()F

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
    invoke-virtual {v2}, Lo78;->h()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    neg-float v1, v0

    .line 231
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lo78;->h()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    add-float/2addr v0, v1

    .line 236
    invoke-virtual {v2, v0}, Lo78;->i(F)V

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
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/lang/CharSequence;

    .line 247
    .line 248
    check-cast v1, Lzz9;

    .line 249
    .line 250
    instance-of v2, v0, Lfu;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    check-cast v10, Lfu;

    .line 256
    .line 257
    :cond_8
    if-nez v10, :cond_9

    .line 258
    .line 259
    new-instance v10, Lfu;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v10, v0}, Lfu;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    sget-object v0, Lwz9;->a:[Lak5;

    .line 269
    .line 270
    sget-object v0, Lvz9;->D:Lyz9;

    .line 271
    .line 272
    invoke-static {v10}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v1, v0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lisc;->a:Lisc;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_6
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lq0c;

    .line 285
    .line 286
    check-cast v1, La23;

    .line 287
    .line 288
    iget-object v1, v1, La23;->a:Landroid/view/DragEvent;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0}, Lq0c;->a()Ljava/lang/Object;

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
    check-cast v2, Ltr6;

    .line 330
    .line 331
    sget-object v3, Ltr6;->c:Ltr6;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v2, Ltr6;->a:Ljava/lang/String;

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
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lm0c;

    .line 357
    .line 358
    check-cast v1, Lhm5;

    .line 359
    .line 360
    iget-object v2, v0, Lm0c;->t0:Lo3c;

    .line 361
    .line 362
    iget-object v2, v2, Lo3c;->y:Lam2;

    .line 363
    .line 364
    invoke-virtual {v2}, Lam2;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lt29;

    .line 369
    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    sget-object v2, Lt29;->e:Lt29;

    .line 373
    .line 374
    :cond_e
    iget-object v0, v0, Lm0c;->r0:Ls4c;

    .line 375
    .line 376
    invoke-virtual {v0}, Ls4c;->f()Lhm5;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    invoke-static {v2, v0, v1}, Lzia;->v0(Lt29;Lhm5;Lhm5;)Lt29;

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
    invoke-static {v0}, Lja5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lxe2;->d()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v10

    .line 396
    :pswitch_8
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Liua;

    .line 399
    .line 400
    check-cast v1, Lmlc;

    .line 401
    .line 402
    instance-of v2, v1, La6;

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    check-cast v1, La6;

    .line 407
    .line 408
    iget-object v1, v1, La6;->n0:Lz;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Liua;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    return-object v10

    .line 422
    :pswitch_9
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lfzb;

    .line 425
    .line 426
    check-cast v1, Li84;

    .line 427
    .line 428
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object v0, Lisc;->a:Lisc;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_a
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    check-cast v1, Ld43;

    .line 439
    .line 440
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Ldz;->t()Ll91;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v1}, Ld43;->i()J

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
    invoke-interface {v1}, Ld43;->i()J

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
    invoke-static {v2}, Luk;->b(Ll91;)Landroid/graphics/Canvas;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lisc;->a:Lisc;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_b
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Llvb;

    .line 487
    .line 488
    check-cast v1, Lnx4;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v0, Lkvb;

    .line 494
    .line 495
    iget-object v0, v0, Lkvb;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v2, v1, Lnx4;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v2, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_11

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_11
    move-object v10, v2

    .line 507
    :goto_7
    iget-object v2, v1, Lnx4;->c:Ljava/util/Map;

    .line 508
    .line 509
    invoke-static {v0, v2}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v1, v10, v0, v8}, Lnx4;->c(Lnx4;Ljava/lang/String;Ljava/util/Map;I)Lnx4;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_c
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcl1;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lcl1;->c:Ljava/lang/Object;

    .line 528
    .line 529
    monitor-enter v2

    .line 530
    :try_start_0
    iget-object v3, v0, Lcl1;->d:Ljava/util/HashMap;

    .line 531
    .line 532
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lmvb;

    .line 537
    .line 538
    if-eqz v3, :cond_12

    .line 539
    .line 540
    iget-object v3, v3, Lmvb;->b:Lrlb;

    .line 541
    .line 542
    if-eqz v3, :cond_12

    .line 543
    .line 544
    invoke-virtual {v3, v10}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    goto :goto_9

    .line 550
    :cond_12
    :goto_8
    new-instance v3, Lkvb;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v1, v3, Lkvb;->a:Ljava/lang/String;

    .line 556
    .line 557

    .line 558
    .line 559
    .line 560
    iput-object v3, v0, Lcl1;->e:Ljava/lang/Object;

    .line 561
    .line 562
    iget-object v0, v0, Lcl1;->f:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lov0;

    .line 565
    .line 566
    new-instance v3, Lkvb;

    .line 567
    .line 568
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v1, v3, Lkvb;->a:Ljava/lang/String;

    .line 572
    .line 573

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v3}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    monitor-exit v2

    .line 580
    sget-object v0, Lisc;->a:Lisc;

    .line 581
    .line 582
    return-object v0

    .line 583
    :goto_9
    monitor-exit v2

    .line 584
    throw v0

    .line 585
    :pswitch_d
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lhl2;

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Float;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/high16 v1, 0x42600000    # 56.0f

    .line 595
    .line 596
    invoke-interface {v0, v1}, Lhl2;->w0(F)F

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_e
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Landroid/os/Handler;

    .line 608
    .line 609
    check-cast v1, Lg84;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    new-instance v2, Lel;

    .line 615
    .line 616
    invoke-direct {v2, v3}, Lel;-><init>(B)V

    .line 617
    .line 618
    .line 619
    iput-object v1, v2, Lel;->Y:Lg84;

    .line 620
    .line 621

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 625
    .line 626
    .line 627
    sget-object v0, Lisc;->a:Lisc;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_f
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lgub;

    .line 633
    .line 634
    check-cast v1, Lajb;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lsb6;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lsb6;->b:Lg84;

    .line 649
    .line 650
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ljava/lang/Number;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 657
    .line 658
    .line 659
    move-result-wide v11

    .line 660
    const-wide/16 v13, 0x0

    .line 661
    .line 662
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 663
    .line 664
    invoke-static/range {v11 .. v16}, Ljc5;->n(DDD)D

    .line 665
    .line 666
    .line 667
    move-result-wide v4

    .line 668
    const-wide/16 v6, 0x0

    .line 669
    .line 670
    cmpl-double v2, v4, v6

    .line 671
    .line 672
    if-lez v2, :cond_14

    .line 673
    .line 674
    iget-object v2, v0, Lsb6;->e:Ljava/lang/Object;

    .line 675
    .line 676
    monitor-enter v2

    .line 677
    :try_start_1
    iget-object v6, v0, Lsb6;->d:Lbjb;

    .line 678
    .line 679
    iget-object v7, v0, Lsb6;->a:Lg84;

    .line 680
    .line 681
    invoke-interface {v7}, Lg84;->a()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Lzc3;

    .line 686
    .line 687
    iget-wide v11, v7, Lzc3;->X:J

    .line 688
    .line 689
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v7, v6, Lbjb;->a:Lajb;

    .line 693
    .line 694
    iget-object v13, v6, Lbjb;->b:Lzc3;

    .line 695
    .line 696
    if-eqz v7, :cond_13

    .line 697
    .line 698
    if-eqz v13, :cond_13

    .line 699
    .line 700
    iget-wide v13, v13, Lzc3;->X:J

    .line 701
    .line 702
    invoke-static {v11, v12, v13, v14}, Lzc3;->m(JJ)J

    .line 703
    .line 704
    .line 705
    move-result-wide v13

    .line 706
    sget-wide v8, Lbjb;->c:J

    .line 707
    .line 708
    invoke-static {v13, v14, v8, v9}, Lzc3;->d(JJ)I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-gez v8, :cond_13

    .line 713
    .line 714
    invoke-virtual {v1}, Lajb;->a()I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    invoke-virtual {v7}, Lajb;->a()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-gt v8, v7, :cond_13

    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    goto :goto_a

    .line 726
    :cond_13
    iput-object v1, v6, Lbjb;->a:Lajb;

    .line 727
    .line 728
    invoke-static {v11, v12}, Lzc3;->c(J)Lzc3;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    iput-object v7, v6, Lbjb;->b:Lzc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 733
    .line 734
    const/4 v8, 0x1

    .line 735
    :goto_a
    monitor-exit v2

    .line 736
    if-eqz v8, :cond_14

    .line 737
    .line 738
    sget-object v2, Lel5;->a:Ljava/net/URL;

    .line 739
    .line 740
    iget-object v2, v1, Lajb;->X:Ljava/lang/String;

    .line 741
    .line 742
    const-string v6, "sound_effect_"

    .line 743
    .line 744
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v3, v2, v10}, Lel5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v0, Lsb6;->c:Lsjb;

    .line 752
    .line 753
    double-to-float v2, v4

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v3, v0, Lsjb;->d:Liua;

    .line 758
    .line 759
    new-instance v4, Lmjb;

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    invoke-direct {v4, v15}, Lmjb;-><init>(B)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v4, Lmjb;->Z:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v1, v4, Lmjb;->c0:Ljava/lang/Object;

    .line 768
    .line 769
    iput v2, v4, Lmjb;->Y:F

    .line 770
    .line 771

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v4}, Liua;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :catchall_1
    move-exception v0

    .line 779
    monitor-exit v2

    .line 780
    throw v0

    .line 781
    :cond_14
    :goto_b
    sget-object v0, Lisc;->a:Lisc;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_10
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lkib;

    .line 787
    .line 788
    iget-object v2, v0, Lkib;->g:Ljava/lang/Object;

    .line 789
    .line 790
    monitor-enter v2

    .line 791
    :try_start_2
    iget-object v0, v0, Lkib;->i:Ljib;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Ljib;->b:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    iget v4, v0, Ljib;->d:I

    .line 802
    .line 803
    iget-object v5, v0, Ljib;->c:Lm57;

    .line 804
    .line 805
    if-nez v5, :cond_15

    .line 806
    .line 807
    new-instance v5, Lm57;

    .line 808
    .line 809
    invoke-direct {v5}, Lm57;-><init>()V

    .line 810
    .line 811
    .line 812
    iput-object v5, v0, Ljib;->c:Lm57;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljib;->a()Lz57;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6, v3, v5}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_15
    invoke-virtual {v0, v1, v4, v3, v5}, Ljib;->e(Ljava/lang/Object;ILjava/lang/Object;Lm57;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 822
    .line 823
    .line 824
    monitor-exit v2

    .line 825
    sget-object v0, Lisc;->a:Lisc;

    .line 826
    .line 827
    return-object v0

    .line 828
    :catchall_2
    move-exception v0

    .line 829
    monitor-exit v2

    .line 830
    throw v0

    .line 831
    :pswitch_11
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lpgb;

    .line 834
    .line 835
    check-cast v1, Ld37;

    .line 836
    .line 837
    iget-object v1, v1, Ld37;->e:Lu94;

    .line 838
    .line 839
    invoke-static {v1}, Ld88;->I(Lu94;)Lu94;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v0, v1}, Lpgb;->a(Lu94;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_12
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Llgb;

    .line 855
    .line 856
    check-cast v1, Ljd5;

    .line 857
    .line 858
    iget-wide v2, v1, Ljd5;->a:J

    .line 859
    .line 860
    shr-long/2addr v2, v6

    .line 861
    long-to-int v2, v2

    .line 862
    iget-object v3, v0, Llgb;->k:Lp78;

    .line 863
    .line 864
    invoke-virtual {v3, v2}, Lp78;->i(I)V

    .line 865
    .line 866
    .line 867
    iget-wide v1, v1, Ljd5;->a:J

    .line 868
    .line 869
    and-long/2addr v1, v4

    .line 870
    long-to-int v1, v1

    .line 871
    iget-object v0, v0, Llgb;->l:Lp78;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lp78;->i(I)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lisc;->a:Lisc;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_13
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Leeb;

    .line 882
    .line 883
    iget-object v2, v0, Leeb;->f:Li0a;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Leeb;->f:Li0a;

    .line 889
    .line 890
    invoke-static {v3, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-nez v2, :cond_16

    .line 895
    .line 896
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 897
    .line 898
    invoke-static {v2}, Lyi8;->b(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_16
    iget-object v2, v0, Leeb;->e:La67;

    .line 902
    .line 903
    iget-object v3, v0, Leeb;->c:Ljava/lang/Object;

    .line 904
    .line 905
    if-nez v2, :cond_18

    .line 906
    .line 907
    if-nez v3, :cond_17

    .line 908
    .line 909
    iput-object v1, v0, Leeb;->c:Ljava/lang/Object;

    .line 910
    .line 911
    goto :goto_d

    .line 912
    :cond_17
    sget-object v2, Lss9;->a:La67;

    .line 913
    .line 914
    new-instance v2, La67;

    .line 915
    .line 916
    invoke-direct {v2}, La67;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v3}, La67;->a(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v1}, La67;->a(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    iput-object v2, v0, Leeb;->e:La67;

    .line 926
    .line 927
    iput-object v10, v0, Leeb;->c:Ljava/lang/Object;

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_18
    if-nez v3, :cond_19

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_19
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 934
    .line 935
    invoke-static {v0}, Lyi8;->b(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :goto_c
    invoke-virtual {v2, v1}, La67;->a(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_14
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lqdb;

    .line 947
    .line 948
    check-cast v1, Lyi9;

    .line 949
    .line 950
    iget v2, v0, Lqdb;->n0:F

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Lyi9;->j(F)V

    .line 953
    .line 954
    .line 955
    iget v2, v0, Lqdb;->o0:F

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Lyi9;->k(F)V

    .line 958
    .line 959
    .line 960
    iget v2, v0, Lqdb;->p0:F

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lyi9;->c(F)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v7}, Lyi9;->v(F)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v7}, Lyi9;->w(F)V

    .line 969
    .line 970
    .line 971
    iget v2, v0, Lqdb;->q0:F

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Lyi9;->n(F)V

    .line 974
    .line 975
    .line 976
    iget v2, v0, Lqdb;->r0:F

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Lyi9;->h(F)V

    .line 979
    .line 980
    .line 981
    iget v2, v0, Lqdb;->s0:F

    .line 982
    .line 983
    iget v3, v1, Lyi9;->j0:F

    .line 984
    .line 985
    cmpg-float v3, v3, v2

    .line 986
    .line 987
    if-nez v3, :cond_1a

    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_1a
    iget v3, v1, Lyi9;->X:I

    .line 991
    .line 992
    or-int/lit16 v3, v3, 0x800

    .line 993
    .line 994
    iput v3, v1, Lyi9;->X:I

    .line 995
    .line 996
    iput v2, v1, Lyi9;->j0:F

    .line 997
    .line 998
    :goto_e
    iget-wide v2, v0, Lqdb;->t0:J

    .line 999
    .line 1000
    invoke-virtual {v1, v2, v3}, Lyi9;->u(J)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v0, Lqdb;->u0:Lg2b;

    .line 1004
    .line 1005
    invoke-virtual {v1, v2}, Lyi9;->p(Lg2b;)V

    .line 1006
    .line 1007
    .line 1008
    iget-boolean v2, v0, Lqdb;->v0:Z

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Lyi9;->f(Z)V

    .line 1011
    .line 1012
    .line 1013
    iget-wide v2, v0, Lqdb;->w0:J

    .line 1014
    .line 1015
    invoke-virtual {v1, v2, v3}, Lyi9;->d(J)V

    .line 1016
    .line 1017
    .line 1018
    iget-wide v2, v0, Lqdb;->x0:J

    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v3}, Lyi9;->q(J)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    invoke-virtual {v1, v15}, Lyi9;->g(I)V

    .line 1025
    .line 1026
    .line 1027
    iget-byte v2, v0, Lqdb;->y0:B

    .line 1028
    .line 1029
    iget-byte v3, v1, Lyi9;->s0:B

    .line 1030
    .line 1031
    if-ne v3, v2, :cond_1b

    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_1b
    iget v3, v1, Lyi9;->X:I

    .line 1035
    .line 1036
    const/high16 v4, 0x80000

    .line 1037
    .line 1038
    or-int/2addr v3, v4

    .line 1039
    iput v3, v1, Lyi9;->X:I

    .line 1040
    .line 1041
    iput-byte v2, v1, Lyi9;->s0:B

    .line 1042
    .line 1043
    :goto_f
    iget-object v0, v0, Lqdb;->z0:Lyl5;

    .line 1044
    .line 1045
    iget-object v2, v1, Lyi9;->p0:Lyl5;

    .line 1046
    .line 1047
    invoke-static {v2, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-nez v2, :cond_1c

    .line 1052
    .line 1053
    iget v2, v1, Lyi9;->X:I

    .line 1054
    .line 1055
    const/high16 v3, 0x100000

    .line 1056
    .line 1057
    or-int/2addr v2, v3

    .line 1058
    iput v2, v1, Lyi9;->X:I

    .line 1059
    .line 1060
    iput-object v0, v1, Lyi9;->p0:Lyl5;

    .line 1061
    .line 1062
    :cond_1c
    sget-object v0, Lisc;->a:Lisc;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_15
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lf9b;

    .line 1068
    .line 1069
    check-cast v1, Ljd5;

    .line 1070
    .line 1071
    iget-wide v0, v0, Lf9b;->i:J

    .line 1072
    .line 1073
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    return-object v0

    .line 1078
    :pswitch_16
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lw2b;

    .line 1081
    .line 1082
    check-cast v1, Lz2b;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    sget-object v2, Lz2b;->Companion:Ly2b;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lw2b;->a:Lv2b;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Lv2b;->a()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_1d

    .line 1103
    .line 1104
    goto :goto_10

    .line 1105
    :cond_1d
    iget-object v0, v0, Lw2b;->b:Liua;

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Liua;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    :goto_10
    sget-object v0, Lisc;->a:Lisc;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_17
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lk7b;

    .line 1116
    .line 1117
    check-cast v1, Lz2b;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Lk7b;->c(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lisc;->a:Lisc;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_18
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Le2b;

    .line 1131
    .line 1132
    check-cast v1, Lyi9;

    .line 1133
    .line 1134
    iget v2, v0, Le2b;->X:F

    .line 1135
    .line 1136
    iget-object v3, v1, Lyi9;->q0:Lhl2;

    .line 1137
    .line 1138
    invoke-interface {v3}, Lhl2;->b()F

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    mul-float/2addr v3, v2

    .line 1143
    invoke-virtual {v1, v3}, Lyi9;->n(F)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v2, v0, Le2b;->Y:Lg2b;

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Lyi9;->p(Lg2b;)V

    .line 1149
    .line 1150
    .line 1151
    iget-boolean v2, v0, Le2b;->Z:Z

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Lyi9;->f(Z)V

    .line 1154
    .line 1155
    .line 1156
    iget-wide v2, v0, Le2b;->c0:J

    .line 1157
    .line 1158
    invoke-virtual {v1, v2, v3}, Lyi9;->d(J)V

    .line 1159
    .line 1160
    .line 1161
    iget-wide v2, v0, Le2b;->d0:J

    .line 1162
    .line 1163
    invoke-virtual {v1, v2, v3}, Lyi9;->q(J)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Lisc;->a:Lisc;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_19
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, La1b;

    .line 1172
    .line 1173
    check-cast v1, Lb0b;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v1, Lb0b;->i:Ljava/util/List;

    .line 1179
    .line 1180
    invoke-static {v1}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :pswitch_1a
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lqg5;

    .line 1196
    .line 1197
    check-cast v1, Ljava/lang/Throwable;

    .line 1198
    .line 1199
    invoke-interface {v0, v10}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lisc;->a:Lisc;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_1b
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, [Loo1;

    .line 1208
    .line 1209
    check-cast v1, Ljava/util/Map;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    aget-object v2, v0, v15

    .line 1216
    .line 1217
    if-eqz v2, :cond_21

    .line 1218
    .line 1219
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Ljava/lang/Iterable;

    .line 1224
    .line 1225
    instance-of v3, v1, Ljava/util/Collection;

    .line 1226
    .line 1227
    if-eqz v3, :cond_1f

    .line 1228
    .line 1229
    move-object v3, v1

    .line 1230
    check-cast v3, Ljava/util/Collection;

    .line 1231
    .line 1232
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_1f

    .line 1237
    .line 1238
    :cond_1e
    const/4 v8, 0x0

    .line 1239
    goto :goto_11

    .line 1240
    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_1e

    .line 1249
    .line 1250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    check-cast v3, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_20

    .line 1261
    .line 1262
    const/4 v8, 0x1

    .line 1263
    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v2, v1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    :cond_21
    const/4 v15, 0x0

    .line 1271
    aput-object v10, v0, v15

    .line 1272
    .line 1273
    sget-object v0, Lisc;->a:Lisc;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :pswitch_1c
    move v15, v9

    .line 1277
    iget-object v0, v0, Liua;->Y:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lh89;

    .line 1280
    .line 1281
    check-cast v1, Lzz9;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    check-cast v0, Lf89;

    .line 1287
    .line 1288
    iget-object v2, v0, Lf89;->a:Lg89;

    .line 1289
    .line 1290
    iget v2, v2, Lg89;->X:I

    .line 1291
    .line 1292
    new-array v3, v15, [Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v0, Lf89;->a:Lg89;

    .line 1302
    .line 1303
    sget-object v2, Lg89;->Y:Lg89;

    .line 1304
    .line 1305
    if-ne v0, v2, :cond_22

    .line 1306
    .line 1307
    const-string v0, "request-deny"

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :cond_22
    const-string v0, "request-decline"

    .line 1311
    .line 1312
    :goto_12
    invoke-static {v1, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Lisc;->a:Lisc;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    nop

    .line 1319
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
