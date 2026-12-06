.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lyx0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyx0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyx0;->X:B

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lyx0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Le14;

    .line 15
    .line 16
    invoke-virtual {p0}, Le14;->p1()Ls04;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lisc;->a:Lisc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lcu3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcu3;->a()Lt29;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Lxw3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxw3;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p0, Lcv1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcv1;->b()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float p0, v0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p0, La51;

    .line 53
    .line 54
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo78;

    .line 57
    .line 58
    invoke-virtual {v0}, Lo78;->h()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lo78;

    .line 69
    .line 70
    invoke-virtual {p0}, Lo78;->h()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lu68;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    check-cast p0, [Lhm5;

    .line 85
    .line 86
    aget-object p0, p0, v5

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    check-cast p0, Ll43;

    .line 90
    .line 91
    new-instance v0, Lk43;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lk43;->X:Ll43;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    check-cast p0, Ls46;

    .line 103
    .line 104
    iget-object v0, p0, Ls46;->a:Lvp1;

    .line 105
    .line 106
    iget-object v0, v0, Lvp1;->c0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lvq2;

    .line 109
    .line 110
    invoke-virtual {v0}, Lvq2;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Ls46;->f:Lkp5;

    .line 121
    .line 122
    monitor-enter v1

    .line 123
    :try_start_0
    iget-object v5, p0, Ls46;->f:Lkp5;

    .line 124
    .line 125
    iget v6, v5, Lkp5;->a:I

    .line 126
    .line 127
    add-int/2addr v6, v3

    .line 128
    iput v6, v5, Lkp5;->a:I

    .line 129
    .line 130
    iput v6, v5, Lkp5;->b:I

    .line 131
    .line 132
    iget-object v3, v5, Lkp5;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Ls46;->f:Lkp5;

    .line 148
    .line 149
    iget-object v0, v0, Lkp5;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p0, Ls46;->c:Lg72;

    .line 158
    .line 159
    new-instance v7, Lgs2;

    .line 160
    .line 161
    invoke-direct {v7, p0, v6, v4, v2}, Lgs2;-><init>(Ls46;ILi72;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v4, v4, v7, v2}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Ls46;->f:Lkp5;

    .line 172
    .line 173
    invoke-virtual {p0}, Lkp5;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v1

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v1

    .line 184
    throw p0

    .line 185
    :pswitch_7
    check-cast p0, Ltzb;

    .line 186
    .line 187
    invoke-interface {p0}, Ltzb;->close()V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lisc;->a:Lisc;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_8
    check-cast p0, Lia2;

    .line 194
    .line 195
    invoke-virtual {p0}, Lia2;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_9
    check-cast p0, Lt28;

    .line 201
    .line 202
    new-instance v0, Ln2c;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {v0, p0, v1}, Ln2c;-><init>(Lt28;F)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_a
    check-cast p0, Lht5;

    .line 210
    .line 211
    invoke-virtual {p0}, Lht5;->e()Lr4c;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_b
    check-cast p0, Le0e;

    .line 217
    .line 218
    invoke-interface {p0}, Le0e;->b()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p0, Liw1;

    .line 228
    .line 229
    invoke-virtual {p0}, Liw1;->a()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    const v0, 0x3f7d70a4    # 0.99f

    .line 234
    .line 235
    .line 236
    cmpl-float p0, p0, v0

    .line 237
    .line 238
    if-lez p0, :cond_0

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_0
    move v3, v5

    .line 242
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p0, Lpu1;

    .line 248
    .line 249
    check-cast p0, Lnu1;

    .line 250
    .line 251
    iget-object p0, p0, Lnu1;->a:Lju1;

    .line 252
    .line 253
    iget-object p0, p0, Lju1;->a:Ltn7;

    .line 254
    .line 255
    invoke-virtual {p0}, Ltn7;->b()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const-string v0, "command failed: "

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_e
    check-cast p0, Lhr1;

    .line 267
    .line 268
    const-wide/16 v2, 0x0

    .line 269
    .line 270
    invoke-static {v2, v3, v2, v3}, Ljd5;->b(JJ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object p0, p0, Lhr1;->a:Landroid/view/View;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    move-object v0, p0

    .line 283
    :goto_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 284
    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    instance-of v2, v0, Landroid/app/Activity;

    .line 288
    .line 289
    if-eqz v2, :cond_1

    .line 290
    .line 291
    :goto_2
    move-object v4, v0

    .line 292
    goto :goto_3

    .line 293
    :cond_1
    instance-of v2, v0, Landroid/inputmethodservice/InputMethodService;

    .line 294
    .line 295
    if-eqz v2, :cond_2

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_2
    instance-of v2, v0, Landroid/app/Application;

    .line 299
    .line 300
    if-eqz v2, :cond_3

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_4

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_1

    .line 317
    :cond_5
    :goto_3
    if-eqz v4, :cond_7

    .line 318
    .line 319
    sget-object p0, Ls1e;->a:Lr1e;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p0, Lr1e;->a:Lr1e;

    .line 325
    .line 326
    sget-object p0, Lr1e;->b:Lt1e;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    if-lt v0, v1, :cond_6

    .line 334
    .line 335
    sget-object v0, Lv1e;->X:Lv1e;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    sget-object v0, Lttb;->g0:Lttb;

    .line 339
    .line 340
    :goto_4
    iget-object p0, p0, Lt1e;->b:Lil2;

    .line 341
    .line 342
    invoke-interface {v0, v4, p0}, Lu1e;->f(Landroid/content/Context;Lil2;)Lq1e;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Lq1e;->a()Landroid/graphics/Rect;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {p0}, Lq1e;->a()Landroid/graphics/Rect;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    int-to-long v0, v0

    .line 363
    const/16 v2, 0x20

    .line 364
    .line 365
    shl-long/2addr v0, v2

    .line 366
    int-to-long v2, p0

    .line 367
    const-wide v5, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    and-long/2addr v2, v5

    .line 373
    or-long/2addr v0, v2

    .line 374
    invoke-static {v4}, Lrd2;->f(Landroid/content/Context;)Lkl2;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {v0, v1}, Loq0;->o0(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-interface {p0, v2, v3}, Lhl2;->A(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    new-instance p0, Lyl2;

    .line 387
    .line 388
    invoke-direct {p0, v0, v1, v2, v3}, Lyl2;-><init>(JJ)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p0}, Lrd2;->f(Landroid/content/Context;)Lkl2;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 405
    .line 406
    int-to-float v1, v1

    .line 407
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 408
    .line 409
    int-to-float v0, v0

    .line 410
    invoke-static {v1, v0}, Lda8;->f(FF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-interface {p0, v0, v1}, Lhl2;->P0(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    invoke-static {v2, v3}, Loq0;->n0(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    new-instance p0, Lyl2;

    .line 423
    .line 424
    invoke-direct {p0, v2, v3, v0, v1}, Lyl2;-><init>(JJ)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0}, Lrd2;->f(Landroid/content/Context;)Lkl2;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {v2, v3}, Loq0;->o0(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    invoke-interface {p0, v0, v1}, Lhl2;->A(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    new-instance p0, Lyl2;

    .line 445
    .line 446
    invoke-direct {p0, v2, v3, v0, v1}, Lyl2;-><init>(JJ)V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object p0

    .line 450
    :pswitch_f
    check-cast p0, Lu68;

    .line 451
    .line 452
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_10
    check-cast p0, Lln1;

    .line 458
    .line 459
    iget-object p0, p0, Lln1;->J0:Lg84;

    .line 460
    .line 461
    if-eqz p0, :cond_9

    .line 462
    .line 463
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_11
    check-cast p0, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_12
    check-cast p0, Lwk1;

    .line 477
    .line 478
    iget-object v0, p0, Lwk1;->e:Ljava/util/HashMap;

    .line 479
    .line 480
    monitor-enter v0

    .line 481
    :try_start_1
    iget-object p0, p0, Lwk1;->e:Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 487
    .line 488
    .line 489
    monitor-exit v0

    .line 490
    sget-object p0, Lisc;->a:Lisc;

    .line 491
    .line 492
    return-object p0

    .line 493
    :catchall_1
    move-exception p0

    .line 494
    monitor-exit v0

    .line 495
    throw p0

    .line 496
    :pswitch_13
    check-cast p0, Lzi1;

    .line 497
    .line 498
    check-cast p0, Lwi1;

    .line 499
    .line 500
    iget-object p0, p0, Lwi1;->a:Lli1;

    .line 501
    .line 502
    iget-object p0, p0, Lli1;->c:Lki1;

    .line 503
    .line 504
    iget-object p0, p0, Lki1;->X:Ljava/lang/String;

    .line 505
    .line 506
    const-string v0, "client tools: "

    .line 507
    .line 508
    const-string v1, " called"

    .line 509
    .line 510
    invoke-static {v0, p0, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_14
    check-cast p0, Lkj1;

    .line 516
    .line 517
    check-cast p0, Ldj1;

    .line 518
    .line 519
    iget-object p0, p0, Ldj1;->a:Lli1;

    .line 520
    .line 521
    iget-object p0, p0, Lli1;->c:Lki1;

    .line 522
    .line 523
    iget-object p0, p0, Lki1;->X:Ljava/lang/String;

    .line 524
    .line 525
    const-string v0, "client tools: "

    .line 526
    .line 527
    const-string v1, " refused"

    .line 528
    .line 529
    invoke-static {v0, p0, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_15
    check-cast p0, Lkb1;

    .line 535
    .line 536
    iget-object p0, p0, Lkb1;->a:Ljs8;

    .line 537
    .line 538
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Lib1;

    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_16
    check-cast p0, Lib1;

    .line 546
    .line 547
    iget-object p0, p0, Lib1;->h:Ljs8;

    .line 548
    .line 549
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Lruc;

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_17
    check-cast p0, Lz61;

    .line 557
    .line 558
    const-string v0, "Motorola"

    .line 559
    .line 560
    const-string v1, "CXCP"

    .line 561
    .line 562
    const-string v6, "Huawei"

    .line 563
    .line 564
    const-string v7, "Samsung"

    .line 565
    .line 566
    sget-object v8, Lcx8;->c:Lcx8;

    .line 567
    .line 568
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    :try_start_2
    iget-object v8, v8, Lcx8;->a:Lg95;

    .line 572
    .line 573
    iget-object v8, v8, Lg95;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    instance-of v9, v8, Lne0;

    .line 582
    .line 583
    if-nez v9, :cond_6a

    .line 584
    .line 585
    invoke-static {v8}, Ln4e;->F0(Ljava/lang/Object;)Le65;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-object v4, v4, Le65;->Y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lbx8;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    new-instance v8, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v9, p0, Lz61;->a:Ly51;

    .line 602
    .line 603
    if-nez v9, :cond_b

    .line 604
    .line 605
    const/4 p0, 0x6

    .line 606
    invoke-static {p0, v1}, Ls7e;->T(ILjava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-eqz p0, :cond_a

    .line 611
    .line 612
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 613
    .line 614
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    :cond_a
    new-instance p0, Lex8;

    .line 618
    .line 619
    invoke-direct {p0, v8}, Lex8;-><init>(Ljava/util/ArrayList;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_27

    .line 623
    .line 624
    :cond_b
    const-class v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 625
    .line 626
    sget-object v10, Ly51;->f:Lx51;

    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    invoke-virtual {v4, v1, v10}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_c

    .line 640
    .line 641
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 642
    .line 643
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v10, Lc6;

    .line 647
    .line 648
    invoke-direct {v10, v3}, Lc6;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v9, v10, Lc6;->Y:Ljava/lang/Object;

    .line 652
    .line 653

    .line 654
    .line 655
    .line 656
    new-instance v11, Lgub;

    .line 657
    .line 658
    invoke-direct {v11, v10}, Lgub;-><init>(Lg84;)V

    .line 659
    .line 660
    .line 661
    iput-object v11, v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lgub;

    .line 662
    .line 663

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_c
    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 670
    .line 671
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-nez v10, :cond_d

    .line 681
    .line 682
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    :cond_d
    invoke-virtual {v4, v1, v5}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_e

    .line 695
    .line 696
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 697
    .line 698
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    :cond_e
    const-class v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 705
    .line 706
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v1, v5}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_f

    .line 714
    .line 715
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 716
    .line 717
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    :cond_f
    const-class v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 724
    .line 725
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    invoke-virtual {v4, v1, v10}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_10

    .line 734
    .line 735
    new-instance v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 736
    .line 737
    iget-object p0, p0, Lz61;->b:Lxnb;

    .line 738
    .line 739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 743
    .line 744
    .line 745
    iput-object p0, v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lxnb;

    .line 746
    .line 747
    new-instance p0, Lyx0;

    .line 748
    .line 749
    invoke-direct {p0, v2}, Lyx0;-><init>(B)V

    .line 750
    .line 751
    .line 752
    iput-object v1, p0, Lyx0;->Y:Ljava/lang/Object;

    .line 753
    .line 754

    .line 755
    .line 756
    .line 757
    new-instance v2, Lgub;

    .line 758
    .line 759
    invoke-direct {v2, p0}, Lgub;-><init>(Lg84;)V

    .line 760
    .line 761
    .line 762
    iput-object v2, v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lgub;

    .line 763
    .line 764

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    :cond_10
    const-class p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 771
    .line 772
    sget-object v1, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 773
    .line 774
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 780
    .line 781
    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_12

    .line 793
    .line 794
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    move-object v2, v9

    .line 800
    check-cast v2, La21;

    .line 801
    .line 802
    invoke-virtual {v2, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Ljava/lang/Integer;

    .line 807
    .line 808
    if-nez v1, :cond_11

    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-ne v1, v3, :cond_12

    .line 816
    .line 817
    move v1, v3

    .line 818
    goto :goto_7

    .line 819
    :cond_12
    :goto_6
    move v1, v5

    .line 820
    :goto_7
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_13

    .line 825
    .line 826
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 827
    .line 828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_13
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 835
    .line 836
    invoke-virtual {v4, p0, v5}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    if-eqz p0, :cond_14

    .line 841
    .line 842
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 843
    .line 844
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_14
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 851
    .line 852
    invoke-virtual {v4, p0, v3}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    if-eqz p0, :cond_15

    .line 857
    .line 858
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 859
    .line 860
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    :cond_15
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 867
    .line 868
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    if-eqz p0, :cond_16

    .line 877
    .line 878
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 879
    .line 880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_16
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 887
    .line 888
    invoke-virtual {v4, p0, v3}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 889
    .line 890
    .line 891
    move-result p0

    .line 892
    if-eqz p0, :cond_17

    .line 893
    .line 894
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 895
    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_17
    const-class p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 903
    .line 904
    sget-object v1, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 905
    .line 906
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_1a

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Ljava/lang/String;

    .line 921
    .line 922
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 928
    .line 929
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v10, v2, v5}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_18

    .line 941
    .line 942
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    move-object v2, v9

    .line 948
    check-cast v2, La21;

    .line 949
    .line 950
    invoke-virtual {v2, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Ljava/lang/Integer;

    .line 955
    .line 956
    if-nez v1, :cond_19

    .line 957
    .line 958
    goto :goto_8

    .line 959
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-ne v1, v3, :cond_1a

    .line 964
    .line 965
    move v1, v3

    .line 966
    goto :goto_9

    .line 967
    :cond_1a
    :goto_8
    move v1, v5

    .line 968
    :goto_9
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 969
    .line 970
    .line 971
    move-result p0

    .line 972
    if-eqz p0, :cond_1b

    .line 973
    .line 974
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 975
    .line 976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    :cond_1b
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 983
    .line 984
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 985
    .line 986
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 992
    .line 993
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_1d

    .line 1005
    .line 1006
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    move-object v11, v9

    .line 1012
    check-cast v11, La21;

    .line 1013
    .line 1014
    invoke-virtual {v11, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljava/lang/Integer;

    .line 1019
    .line 1020
    if-nez v1, :cond_1c

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-nez v1, :cond_1d

    .line 1028
    .line 1029
    move v1, v3

    .line 1030
    goto :goto_b

    .line 1031
    :cond_1d
    :goto_a
    move v1, v5

    .line 1032
    :goto_b
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result p0

    .line 1036
    if-eqz p0, :cond_1e

    .line 1037
    .line 1038
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 1039
    .line 1040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    :cond_1e
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1047
    .line 1048
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 1049
    .line 1050
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_20

    .line 1062
    .line 1063
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    move-object v11, v9

    .line 1069
    check-cast v11, La21;

    .line 1070
    .line 1071
    invoke-virtual {v11, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ljava/lang/Integer;

    .line 1076
    .line 1077
    if-nez v1, :cond_1f

    .line 1078
    .line 1079
    goto :goto_c

    .line 1080
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-nez v1, :cond_20

    .line 1085
    .line 1086
    move v1, v3

    .line 1087
    goto :goto_d

    .line 1088
    :cond_20
    :goto_c
    move v1, v5

    .line 1089
    :goto_d
    sget-object v11, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 1090
    .line 1091
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v12

    .line 1095
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    if-nez v1, :cond_22

    .line 1103
    .line 1104
    if-eqz v11, :cond_21

    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :cond_21
    move v1, v5

    .line 1108
    goto :goto_f

    .line 1109
    :cond_22
    :goto_e
    move v1, v3

    .line 1110
    :goto_f
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1111
    .line 1112
    .line 1113
    move-result p0

    .line 1114
    if-eqz p0, :cond_23

    .line 1115
    .line 1116
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1117
    .line 1118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    :cond_23
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1125
    .line 1126
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 1127
    .line 1128
    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_25

    .line 1140
    .line 1141
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    move-object v11, v9

    .line 1147
    check-cast v11, La21;

    .line 1148
    .line 1149
    invoke-virtual {v11, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    if-nez v1, :cond_24

    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-ne v1, v3, :cond_25

    .line 1163
    .line 1164
    move v1, v3

    .line 1165
    goto :goto_11

    .line 1166
    :cond_25
    :goto_10
    move v1, v5

    .line 1167
    :goto_11
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1168
    .line 1169
    .line 1170
    move-result p0

    .line 1171
    if-eqz p0, :cond_26

    .line 1172
    .line 1173
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1174
    .line 1175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_26
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1182
    .line 1183
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 1184
    .line 1185
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_28

    .line 1197
    .line 1198
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    move-object v11, v9

    .line 1204
    check-cast v11, La21;

    .line 1205
    .line 1206
    invoke-virtual {v11, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Ljava/lang/Integer;

    .line 1211
    .line 1212
    if-nez v1, :cond_27

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-ne v1, v3, :cond_28

    .line 1220
    .line 1221
    move v1, v3

    .line 1222
    goto :goto_13

    .line 1223
    :cond_28
    :goto_12
    move v1, v5

    .line 1224
    :goto_13
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1225
    .line 1226
    .line 1227
    move-result p0

    .line 1228
    if-eqz p0, :cond_29

    .line 1229
    .line 1230
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1231
    .line 1232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    :cond_29
    const-class p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1239
    .line 1240
    sget-object v1, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 1241
    .line 1242
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1259
    .line 1260
    .line 1261
    move-result p0

    .line 1262
    if-eqz p0, :cond_2a

    .line 1263
    .line 1264
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1265
    .line 1266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :cond_2a
    const-class p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1273
    .line 1274
    sget-object v1, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1275
    .line 1276
    sget-object v11, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 1277
    .line 1278
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_2c

    .line 1290
    .line 1291
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    move-object v10, v9

    .line 1297
    check-cast v10, La21;

    .line 1298
    .line 1299
    invoke-virtual {v10, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Ljava/lang/Integer;

    .line 1304
    .line 1305
    if-nez v2, :cond_2b

    .line 1306
    .line 1307
    goto :goto_14

    .line 1308
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-nez v2, :cond_2c

    .line 1313
    .line 1314
    move v2, v3

    .line 1315
    goto :goto_15

    .line 1316
    :cond_2c
    :goto_14
    move v2, v5

    .line 1317
    :goto_15
    invoke-virtual {v4, p0, v2}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1318
    .line 1319
    .line 1320
    move-result p0

    .line 1321
    if-eqz p0, :cond_2d

    .line 1322
    .line 1323
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    :cond_2d
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1327
    .line 1328
    sget-object v1, Ly51;->f:Lx51;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result p0

    .line 1341
    if-eqz p0, :cond_2e

    .line 1342
    .line 1343
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1344
    .line 1345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    :cond_2e
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1352
    .line 1353
    invoke-virtual {v4, p0, v5}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1354
    .line 1355
    .line 1356
    move-result p0

    .line 1357
    if-eqz p0, :cond_2f

    .line 1358
    .line 1359
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1360
    .line 1361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    :cond_2f
    const-class p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1368
    .line 1369
    sget-object v1, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    move v10, v5

    .line 1376
    :cond_30
    if-ge v10, v2, :cond_32

    .line 1377
    .line 1378
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    add-int/lit8 v10, v10, 0x1

    .line 1383
    .line 1384
    check-cast v11, Ljava/lang/String;

    .line 1385
    .line 1386
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1392
    .line 1393
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v11

    .line 1404
    if-eqz v11, :cond_30

    .line 1405
    .line 1406
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    move-object v2, v9

    .line 1412
    check-cast v2, La21;

    .line 1413
    .line 1414
    invoke-virtual {v2, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    check-cast v1, Ljava/lang/Integer;

    .line 1419
    .line 1420
    if-nez v1, :cond_31

    .line 1421
    .line 1422
    goto :goto_16

    .line 1423
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_32

    .line 1428
    .line 1429
    move v1, v3

    .line 1430
    goto :goto_17

    .line 1431
    :cond_32
    :goto_16
    move v1, v5

    .line 1432
    :goto_17
    invoke-virtual {v4, p0, v1}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1433
    .line 1434
    .line 1435
    move-result p0

    .line 1436
    if-eqz p0, :cond_33

    .line 1437
    .line 1438
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1439
    .line 1440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    :cond_33
    const-class p0, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1447
    .line 1448
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-nez v2, :cond_34

    .line 1458
    .line 1459
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_35

    .line 1469
    .line 1470
    :cond_34
    const-string v2, "MotoG3"

    .line 1471
    .line 1472
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_35

    .line 1479
    .line 1480
    goto/16 :goto_18

    .line 1481
    .line 1482
    :cond_35
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-nez v2, :cond_36

    .line 1487
    .line 1488
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_37

    .line 1498
    .line 1499
    :cond_36
    const-string v2, "SM-G532F"

    .line 1500
    .line 1501
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-eqz v2, :cond_37

    .line 1508
    .line 1509
    goto/16 :goto_18

    .line 1510
    .line 1511
    :cond_37
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-nez v2, :cond_38

    .line 1516
    .line 1517
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-eqz v2, :cond_39

    .line 1527
    .line 1528
    :cond_38
    const-string v2, "SM-J700F"

    .line 1529
    .line 1530
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-eqz v2, :cond_39

    .line 1537
    .line 1538
    goto :goto_18

    .line 1539
    :cond_39
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    if-nez v2, :cond_3a

    .line 1544
    .line 1545
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-eqz v2, :cond_3b

    .line 1555
    .line 1556
    :cond_3a
    const-string v2, "SM-A920F"

    .line 1557
    .line 1558
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-eqz v2, :cond_3b

    .line 1565
    .line 1566
    goto :goto_18

    .line 1567
    :cond_3b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-nez v2, :cond_3c

    .line 1572
    .line 1573
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    if-eqz v2, :cond_3d

    .line 1583
    .line 1584
    :cond_3c
    const-string v2, "SM-J415F"

    .line 1585
    .line 1586
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_3d

    .line 1593
    .line 1594
    goto :goto_18

    .line 1595
    :cond_3d
    const-string v2, "Xiaomi"

    .line 1596
    .line 1597
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v10

    .line 1601
    if-nez v10, :cond_3e

    .line 1602
    .line 1603
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-eqz v2, :cond_3f

    .line 1613
    .line 1614
    :cond_3e
    const-string v2, "Mi A1"

    .line 1615
    .line 1616
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_3f

    .line 1623
    .line 1624
    :goto_18
    move v2, v3

    .line 1625
    goto :goto_19

    .line 1626
    :cond_3f
    move v2, v5

    .line 1627
    :goto_19
    invoke-virtual {v4, p0, v2}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1628
    .line 1629
    .line 1630
    move-result p0

    .line 1631
    if-eqz p0, :cond_40

    .line 1632
    .line 1633
    new-instance p0, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1634
    .line 1635
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    :cond_40
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1642
    .line 1643
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-nez v2, :cond_41

    .line 1648
    .line 1649
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-eqz v2, :cond_42

    .line 1659
    .line 1660
    :cond_41
    const-string v2, "HUAWEI ALE-L04"

    .line 1661
    .line 1662
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_42

    .line 1669
    .line 1670
    goto/16 :goto_1a

    .line 1671
    .line 1672
    :cond_42
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    if-nez v2, :cond_43

    .line 1677
    .line 1678
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    if-eqz v2, :cond_44

    .line 1688
    .line 1689
    :cond_43
    const-string v2, "sm-j320f"

    .line 1690
    .line 1691
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    if-eqz v2, :cond_44

    .line 1698
    .line 1699
    goto/16 :goto_1a

    .line 1700
    .line 1701
    :cond_44
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-nez v2, :cond_45

    .line 1706
    .line 1707
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1708
    .line 1709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-eqz v2, :cond_46

    .line 1717
    .line 1718
    :cond_45
    const-string v2, "sm-j700f"

    .line 1719
    .line 1720
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-eqz v2, :cond_46

    .line 1727
    .line 1728
    goto :goto_1a

    .line 1729
    :cond_46
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-nez v2, :cond_47

    .line 1734
    .line 1735
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_48

    .line 1745
    .line 1746
    :cond_47
    const-string v2, "sm-j111f"

    .line 1747
    .line 1748
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_48

    .line 1755
    .line 1756
    goto :goto_1a

    .line 1757
    :cond_48
    const-string v2, "Oppo"

    .line 1758
    .line 1759
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v10

    .line 1763
    if-nez v10, :cond_49

    .line 1764
    .line 1765
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    if-eqz v2, :cond_4a

    .line 1775
    .line 1776
    :cond_49
    const-string v2, "A37F"

    .line 1777
    .line 1778
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_4a

    .line 1785
    .line 1786
    goto :goto_1a

    .line 1787
    :cond_4a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-nez v2, :cond_4b

    .line 1792
    .line 1793
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-eqz v2, :cond_4c

    .line 1803
    .line 1804
    :cond_4b
    const-string v2, "sm-j510fn"

    .line 1805
    .line 1806
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_4c

    .line 1813
    .line 1814
    :goto_1a
    move v2, v3

    .line 1815
    goto :goto_1b

    .line 1816
    :cond_4c
    move v2, v5

    .line 1817
    :goto_1b
    invoke-virtual {v4, p0, v2}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1818
    .line 1819
    .line 1820
    move-result p0

    .line 1821
    if-eqz p0, :cond_4d

    .line 1822
    .line 1823
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1824
    .line 1825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    :cond_4d
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1832
    .line 1833
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    if-nez v2, :cond_4f

    .line 1838
    .line 1839
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    if-eqz v2, :cond_4e

    .line 1849
    .line 1850
    goto :goto_1c

    .line 1851
    :cond_4e
    move v2, v5

    .line 1852
    goto :goto_1d

    .line 1853
    :cond_4f
    :goto_1c
    move v2, v3

    .line 1854
    :goto_1d
    invoke-virtual {v4, p0, v2}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1855
    .line 1856
    .line 1857
    move-result p0

    .line 1858
    if-eqz p0, :cond_50

    .line 1859
    .line 1860
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1861
    .line 1862
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    :cond_50
    const-class p0, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1869
    .line 1870
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    if-nez v2, :cond_51

    .line 1875
    .line 1876
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    if-eqz v2, :cond_52

    .line 1886
    .line 1887
    :cond_51
    sget-object v2, Ly51;->f:Lx51;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v9}, Lx51;->c(Ly51;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-eqz v2, :cond_52

    .line 1897
    .line 1898
    move v2, v3

    .line 1899
    goto :goto_1e

    .line 1900
    :cond_52
    move v2, v5

    .line 1901
    :goto_1e
    invoke-virtual {v4, p0, v2}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 1902
    .line 1903
    .line 1904
    move-result p0

    .line 1905
    if-eqz p0, :cond_53

    .line 1906
    .line 1907
    new-instance p0, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1908
    .line 1909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    :cond_53
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1916
    .line 1917
    invoke-static {}, Lzl6;->d0()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    if-nez v2, :cond_5b

    .line 1922
    .line 1923
    invoke-static {}, Lzl6;->g0()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    if-nez v2, :cond_5b

    .line 1928
    .line 1929
    invoke-static {}, Lzl6;->j0()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    if-nez v2, :cond_5b

    .line 1934
    .line 1935
    invoke-static {}, Lzl6;->i0()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-nez v2, :cond_5b

    .line 1940
    .line 1941
    const-string v2, "pixel 4 xl"

    .line 1942
    .line 1943
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    if-nez v2, :cond_54

    .line 1953
    .line 1954
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1955
    .line 1956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_55

    .line 1964
    .line 1965
    :cond_54
    const-string v0, "moto e13"

    .line 1966
    .line 1967
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-eqz v0, :cond_55

    .line 1972
    .line 1973
    goto :goto_1f

    .line 1974
    :cond_55
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-nez v0, :cond_56

    .line 1979
    .line 1980
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-eqz v0, :cond_57

    .line 1990
    .line 1991
    :cond_56
    const-string v0, "gta8"

    .line 1992
    .line 1993
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    if-nez v0, :cond_5b

    .line 2000
    .line 2001
    const-string v0, "gta8wifi"

    .line 2002
    .line 2003
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-eqz v0, :cond_57

    .line 2008
    .line 2009
    goto :goto_1f

    .line 2010
    :cond_57
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-nez v0, :cond_58

    .line 2015
    .line 2016
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    if-eqz v0, :cond_59

    .line 2026
    .line 2027
    :cond_58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    const-string v0, "SM-A536"

    .line 2031
    .line 2032
    invoke-static {v10, v0, v5}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-eqz v0, :cond_59

    .line 2037
    .line 2038
    goto :goto_1f

    .line 2039
    :cond_59
    invoke-static {}, Ls42;->X()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    if-eqz v0, :cond_5a

    .line 2044
    .line 2045
    goto :goto_1f

    .line 2046
    :cond_5a
    move v0, v5

    .line 2047
    goto :goto_20

    .line 2048
    :cond_5b
    :goto_1f
    move v0, v3

    .line 2049
    :goto_20
    invoke-virtual {v4, p0, v0}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 2050
    .line 2051
    .line 2052
    move-result p0

    .line 2053
    if-eqz p0, :cond_5c

    .line 2054
    .line 2055
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 2056
    .line 2057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    :cond_5c
    const-class p0, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2064
    .line 2065
    const-string v0, "Pixel 8"

    .line 2066
    .line 2067
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_5e

    .line 2074
    .line 2075
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2076
    .line 2077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    move-object v7, v9

    .line 2081
    check-cast v7, La21;

    .line 2082
    .line 2083
    invoke-virtual {v7, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    check-cast v0, Ljava/lang/Integer;

    .line 2088
    .line 2089
    if-nez v0, :cond_5d

    .line 2090
    .line 2091
    goto :goto_21

    .line 2092
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    if-nez v0, :cond_5e

    .line 2097
    .line 2098
    move v0, v3

    .line 2099
    goto :goto_22

    .line 2100
    :cond_5e
    :goto_21
    move v0, v5

    .line 2101
    :goto_22
    invoke-virtual {v4, p0, v0}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 2102
    .line 2103
    .line 2104
    move-result p0

    .line 2105
    if-eqz p0, :cond_5f

    .line 2106
    .line 2107
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2108
    .line 2109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    :cond_5f
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2116
    .line 2117
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 2118
    .line 2119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2123
    .line 2124
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v0

    .line 2135
    if-nez v0, :cond_62

    .line 2136
    .line 2137
    invoke-static {}, Ls42;->X()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-nez v0, :cond_62

    .line 2142
    .line 2143
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-nez v0, :cond_60

    .line 2148
    .line 2149
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2150
    .line 2151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-eqz v0, :cond_61

    .line 2159
    .line 2160
    :cond_60
    const-string v0, "FIG-LX1"

    .line 2161
    .line 2162
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    if-eqz v0, :cond_61

    .line 2167
    .line 2168
    goto :goto_23

    .line 2169
    :cond_61
    move v0, v5

    .line 2170
    goto :goto_24

    .line 2171
    :cond_62
    :goto_23
    move v0, v3

    .line 2172
    :goto_24
    invoke-virtual {v4, p0, v0}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 2173
    .line 2174
    .line 2175
    move-result p0

    .line 2176
    if-eqz p0, :cond_63

    .line 2177
    .line 2178
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2179
    .line 2180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    :cond_63
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2187
    .line 2188
    invoke-static {}, Ljc5;->F()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    invoke-virtual {v4, p0, v0}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 2193
    .line 2194
    .line 2195
    move-result p0

    .line 2196
    if-eqz p0, :cond_64

    .line 2197
    .line 2198
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2199
    .line 2200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    :cond_64
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2207
    .line 2208
    sget-object v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 2209
    .line 2210
    if-eqz v0, :cond_65

    .line 2211
    .line 2212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-eqz v1, :cond_65

    .line 2217
    .line 2218
    goto :goto_25

    .line 2219
    :cond_65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    if-eqz v1, :cond_68

    .line 2228
    .line 2229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    check-cast v1, Ljava/lang/String;

    .line 2234
    .line 2235
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2236
    .line 2237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2241
    .line 2242
    invoke-static {v2, v6, v1, v5}, Lv31;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    if-eqz v1, :cond_66

    .line 2247
    .line 2248
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    check-cast v9, La21;

    .line 2254
    .line 2255
    invoke-virtual {v9, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    check-cast v0, Ljava/lang/Integer;

    .line 2260
    .line 2261
    if-nez v0, :cond_67

    .line 2262
    .line 2263
    goto :goto_25

    .line 2264
    :cond_67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    if-ne v0, v3, :cond_68

    .line 2269
    .line 2270
    goto :goto_26

    .line 2271
    :cond_68
    :goto_25
    move v3, v5

    .line 2272
    :goto_26
    invoke-virtual {v4, p0, v3}, Lbx8;->a(Ljava/lang/Class;Z)Z

    .line 2273
    .line 2274
    .line 2275
    move-result p0

    .line 2276
    if-eqz p0, :cond_69

    .line 2277
    .line 2278
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2279
    .line 2280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    :cond_69
    new-instance p0, Lex8;

    .line 2287
    .line 2288
    invoke-direct {p0, v8}, Lex8;-><init>(Ljava/util/ArrayList;)V

    .line 2289
    .line 2290
    .line 2291
    const-string v0, "CameraQuirks"

    .line 2292
    .line 2293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    const-string v2, "camera2 CameraQuirks = "

    .line 2296
    .line 2297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {p0}, Lex8;->d(Lex8;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    invoke-static {v0, v1}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    :goto_27
    return-object p0

    .line 2315
    :cond_6a
    :try_start_3
    throw v4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2316
    :catch_0
    move-exception p0

    .line 2317
    new-instance v0, Ljava/lang/AssertionError;

    .line 2318
    .line 2319
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 2320
    .line 2321
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2322
    .line 2323
    .line 2324
    throw v0

    .line 2325
    :pswitch_18
    check-cast p0, Lp21;

    .line 2326
    .line 2327
    iget-object p0, p0, Lp21;->d:Ljs8;

    .line 2328
    .line 2329
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object p0

    .line 2333
    check-cast p0, Ln41;

    .line 2334
    .line 2335
    return-object p0

    .line 2336
    :pswitch_19
    check-cast p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 2337
    .line 2338
    const-string v0, "CXCP"

    .line 2339
    .line 2340
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lxnb;

    .line 2341
    .line 2342
    invoke-virtual {p0, v1}, Lxnb;->a(I)[Landroid/util/Size;

    .line 2343
    .line 2344
    .line 2345
    move-result-object p0

    .line 2346
    if-eqz p0, :cond_6b

    .line 2347
    .line 2348
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2349
    .line 2350
    .line 2351
    move-result-object p0

    .line 2352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2353
    .line 2354
    .line 2355
    goto :goto_28

    .line 2356
    :cond_6b
    sget-object p0, Lvg3;->X:Lvg3;

    .line 2357
    .line 2358
    :goto_28
    invoke-static {v2, v0}, Ls7e;->T(ILjava/lang/String;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v1

    .line 2362
    if-eqz v1, :cond_6c

    .line 2363
    .line 2364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2365
    .line 2366
    const-string v2, "supportedResolutions = "

    .line 2367
    .line 2368
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2379
    .line 2380
    .line 2381
    :cond_6c
    return-object p0

    .line 2382
    :pswitch_1a
    check-cast p0, Le01;

    .line 2383
    .line 2384
    iget-object p0, p0, Le01;->c:Ljava/lang/Double;

    .line 2385
    .line 2386
    if-eqz p0, :cond_6d

    .line 2387
    .line 2388
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 2389
    .line 2390
    .line 2391
    move-result-wide v0

    .line 2392
    double-to-int v5, v0

    .line 2393
    :cond_6d
    const-string p0, "Call audio started ("

    .line 2394
    .line 2395
    const-string v0, " s)"

    .line 2396
    .line 2397
    invoke-static {p0, v5, v0}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object p0

    .line 2401
    return-object p0

    .line 2402
    :pswitch_1b
    check-cast p0, Lzz0;

    .line 2403
    .line 2404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    .line 2406
    .line 2407
    new-instance v0, Lq;

    .line 2408
    .line 2409
    const/16 v1, 0xf

    .line 2410
    .line 2411
    invoke-direct {v0, p0, v4, v1}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v0}, Lt50;->s(Lw84;)La11;

    .line 2415
    .line 2416
    .line 2417
    move-result-object p0

    .line 2418
    return-object p0

    .line 2419
    :pswitch_1c
    check-cast p0, Lzx0;

    .line 2420
    .line 2421
    iget-object v0, p0, Lzx0;->p0:Lpt9;

    .line 2422
    .line 2423
    if-nez v0, :cond_6e

    .line 2424
    .line 2425
    new-instance v0, Lpt9;

    .line 2426
    .line 2427
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2428
    .line 2429
    .line 2430
    iput-object v0, p0, Lzx0;->p0:Lpt9;

    .line 2431
    .line 2432
    :cond_6e
    iget-object v1, v0, Lpt9;->b:Lyh4;

    .line 2433
    .line 2434
    if-nez v1, :cond_6f

    .line 2435
    .line 2436
    invoke-static {p0}, Ln4e;->i1(Lrj2;)Lyh4;

    .line 2437
    .line 2438
    .line 2439
    move-result-object p0

    .line 2440
    invoke-virtual {v0}, Lpt9;->d()V

    .line 2441
    .line 2442
    .line 2443
    iput-object p0, v0, Lpt9;->b:Lyh4;

    .line 2444
    .line 2445
    :cond_6f
    return-object v0

    .line 2446
    nop

    .line 2447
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
