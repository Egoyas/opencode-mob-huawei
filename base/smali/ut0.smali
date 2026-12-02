.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lut0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lut0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lut0;->Y:Ljava/lang/Object;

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
    iget-byte v0, p0, Lut0;->X:B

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
    iget-object p0, p0, Lut0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkt3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkt3;->a()Lv09;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lfw3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lfw3;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p0, Lnu1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lnu1;->b()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p0, v0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p0, Ln41;

    .line 45
    .line 46
    iget-object v0, p0, Ln41;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lq78;

    .line 49
    .line 50
    invoke-virtual {v0}, Lq78;->h()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Ln41;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lq78;

    .line 61
    .line 62
    invoke-virtual {p0}, Lq78;->h()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lw68;

    .line 71
    .line 72
    invoke-direct {v1, v0, p0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_3
    check-cast p0, [Lvk5;

    .line 77
    .line 78
    aget-object p0, p0, v5

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p0, La43;

    .line 82
    .line 83
    new-instance v0, Lz33;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lz33;->X:La43;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    check-cast p0, Le36;

    .line 95
    .line 96
    iget-object v0, p0, Le36;->a:Ljp1;

    .line 97
    .line 98
    iget-object v0, v0, Ljp1;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lwp2;

    .line 101
    .line 102
    invoke-virtual {v0}, Lwp2;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Le36;->f:Lzn5;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_0
    iget-object v5, p0, Le36;->f:Lzn5;

    .line 116
    .line 117
    iget v6, v5, Lzn5;->a:I

    .line 118
    .line 119
    add-int/2addr v6, v3

    .line 120
    iput v6, v5, Lzn5;->a:I

    .line 121
    .line 122
    iput v6, v5, Lzn5;->b:I

    .line 123
    .line 124
    iget-object v3, v5, Lzn5;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Le36;->f:Lzn5;

    .line 140
    .line 141
    iget-object v0, v0, Lzn5;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v5, p0, Le36;->c:Lu62;

    .line 150
    .line 151
    new-instance v7, Lvr2;

    .line 152
    .line 153
    invoke-direct {v7, p0, v6, v4, v2}, Lvr2;-><init>(Le36;ILw62;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v4, v4, v7, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Le36;->f:Lzn5;

    .line 164
    .line 165
    invoke-virtual {p0}, Lzn5;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit v1

    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    monitor-exit v1

    .line 176
    throw p0

    .line 177
    :pswitch_6
    check-cast p0, Lqsb;

    .line 178
    .line 179
    invoke-interface {p0}, Lqsb;->close()V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lelc;->a:Lelc;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_7
    check-cast p0, Lw92;

    .line 186
    .line 187
    invoke-virtual {p0}, Lw92;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_8
    check-cast p0, Ls28;

    .line 193
    .line 194
    new-instance v0, Lnvb;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {v0, p0, v1}, Lnvb;-><init>(Ls28;F)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_9
    check-cast p0, Lwr5;

    .line 202
    .line 203
    invoke-virtual {p0}, Lwr5;->e()Lpxb;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_a
    check-cast p0, Lhvd;

    .line 209
    .line 210
    invoke-interface {p0}, Lhvd;->b()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_b
    check-cast p0, Lsv1;

    .line 220
    .line 221
    invoke-virtual {p0}, Lsv1;->a()F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    const v0, 0x3f7d70a4    # 0.99f

    .line 226
    .line 227
    .line 228
    cmpl-float p0, p0, v0

    .line 229
    .line 230
    if-lez p0, :cond_0

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    move v3, v5

    .line 234
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_c
    check-cast p0, Lau1;

    .line 240
    .line 241
    check-cast p0, Lyt1;

    .line 242
    .line 243
    iget-object p0, p0, Lyt1;->a:Lut1;

    .line 244
    .line 245
    iget-object p0, p0, Lut1;->a:Lvn7;

    .line 246
    .line 247
    invoke-virtual {p0}, Lvn7;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v0, "command failed: "

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_d
    check-cast p0, Lvq1;

    .line 259
    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    invoke-static {v2, v3, v2, v3}, Lxb5;->b(JJ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object p0, p0, Lvq1;->a:Landroid/view/View;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    move-object v0, p0

    .line 275
    :goto_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 276
    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    instance-of v2, v0, Landroid/app/Activity;

    .line 280
    .line 281
    if-eqz v2, :cond_1

    .line 282
    .line 283
    :goto_2
    move-object v4, v0

    .line 284
    goto :goto_3

    .line 285
    :cond_1
    instance-of v2, v0, Landroid/inputmethodservice/InputMethodService;

    .line 286
    .line 287
    if-eqz v2, :cond_2

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_2
    instance-of v2, v0, Landroid/app/Application;

    .line 291
    .line 292
    if-eqz v2, :cond_3

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_4

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_1

    .line 309
    :cond_5
    :goto_3
    if-eqz v4, :cond_7

    .line 310
    .line 311
    sget-object p0, Luwd;->a:Ltwd;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object p0, Ltwd;->a:Ltwd;

    .line 317
    .line 318
    sget-object p0, Ltwd;->b:Lvwd;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    if-lt v0, v1, :cond_6

    .line 326
    .line 327
    sget-object v0, Lxwd;->X:Lxwd;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    sget-object v0, Ldjb;->f0:Ldjb;

    .line 331
    .line 332
    :goto_4
    iget-object p0, p0, Lvwd;->b:Lvk2;

    .line 333
    .line 334
    invoke-interface {v0, v4, p0}, Lwwd;->e(Landroid/content/Context;Lvk2;)Lswd;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Lswd;->a()Landroid/graphics/Rect;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p0}, Lswd;->a()Landroid/graphics/Rect;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    int-to-long v0, v0

    .line 355
    const/16 v2, 0x20

    .line 356
    .line 357
    shl-long/2addr v0, v2

    .line 358
    int-to-long v2, p0

    .line 359
    const-wide v5, 0xffffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    and-long/2addr v2, v5

    .line 365
    or-long/2addr v0, v2

    .line 366
    invoke-static {v4}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {v0, v1}, Luzd;->I0(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    invoke-interface {p0, v2, v3}, Luk2;->A(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    new-instance p0, Lll2;

    .line 379
    .line 380
    invoke-direct {p0, v0, v1, v2, v3}, Lll2;-><init>(JJ)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {p0}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 397
    .line 398
    int-to-float v1, v1

    .line 399
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 400
    .line 401
    int-to-float v0, v0

    .line 402
    invoke-static {v1, v0}, Le76;->i(FF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    invoke-interface {p0, v0, v1}, Luk2;->Q0(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    invoke-static {v2, v3}, Luzd;->G0(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    new-instance p0, Lll2;

    .line 415
    .line 416
    invoke-direct {p0, v2, v3, v0, v1}, Lll2;-><init>(JJ)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v2, v3}, Luzd;->I0(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    invoke-interface {p0, v0, v1}, Luk2;->A(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    new-instance p0, Lll2;

    .line 437
    .line 438
    invoke-direct {p0, v2, v3, v0, v1}, Lll2;-><init>(JJ)V

    .line 439
    .line 440
    .line 441
    :goto_5
    return-object p0

    .line 442
    :pswitch_e
    check-cast p0, Lw68;

    .line 443
    .line 444
    invoke-static {p0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_f
    check-cast p0, Lzm1;

    .line 450
    .line 451
    iget-object p0, p0, Lzm1;->J0:Lm74;

    .line 452
    .line 453
    if-eqz p0, :cond_9

    .line 454
    .line 455
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_10
    check-cast p0, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_11
    check-cast p0, Lkk1;

    .line 469
    .line 470
    iget-object v0, p0, Lkk1;->e:Ljava/util/HashMap;

    .line 471
    .line 472
    monitor-enter v0

    .line 473
    :try_start_1
    iget-object p0, p0, Lkk1;->e:Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 479
    .line 480
    .line 481
    monitor-exit v0

    .line 482
    sget-object p0, Lelc;->a:Lelc;

    .line 483
    .line 484
    return-object p0

    .line 485
    :catchall_1
    move-exception p0

    .line 486
    monitor-exit v0

    .line 487
    throw p0

    .line 488
    :pswitch_12
    check-cast p0, Lni1;

    .line 489
    .line 490
    check-cast p0, Lki1;

    .line 491
    .line 492
    iget-object p0, p0, Lki1;->a:Lai1;

    .line 493
    .line 494
    iget-object p0, p0, Lai1;->c:Lzh1;

    .line 495
    .line 496
    iget-object p0, p0, Lzh1;->X:Ljava/lang/String;

    .line 497
    .line 498
    const-string v0, "client tools: "

    .line 499
    .line 500
    const-string v1, " called"

    .line 501
    .line 502
    invoke-static {v0, p0, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_13
    check-cast p0, Lyi1;

    .line 508
    .line 509
    check-cast p0, Lri1;

    .line 510
    .line 511
    iget-object p0, p0, Lri1;->a:Lai1;

    .line 512
    .line 513
    iget-object p0, p0, Lai1;->c:Lzh1;

    .line 514
    .line 515
    iget-object p0, p0, Lzh1;->X:Ljava/lang/String;

    .line 516
    .line 517
    const-string v0, "client tools: "

    .line 518
    .line 519
    const-string v1, " refused"

    .line 520
    .line 521
    invoke-static {v0, p0, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_14
    check-cast p0, Lua1;

    .line 527
    .line 528
    iget-object p0, p0, Lua1;->a:Lrs8;

    .line 529
    .line 530
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p0, Lsa1;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_15
    check-cast p0, Lsa1;

    .line 538
    .line 539
    iget-object p0, p0, Lsa1;->h:Lrs8;

    .line 540
    .line 541
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    check-cast p0, Lnnc;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_16
    check-cast p0, Lm61;

    .line 549
    .line 550
    const-string v0, "Motorola"

    .line 551
    .line 552
    const-string v1, "CXCP"

    .line 553
    .line 554
    const-string v2, "Huawei"

    .line 555
    .line 556
    const-string v6, "Samsung"

    .line 557
    .line 558
    sget-object v7, Ldv8;->c:Ldv8;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :try_start_2
    iget-object v7, v7, Ldv8;->a:Lw75;

    .line 564
    .line 565
    iget-object v7, v7, Lw75;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 568
    .line 569
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    instance-of v8, v7, Lqd0;

    .line 574
    .line 575
    if-nez v8, :cond_6a

    .line 576
    .line 577
    invoke-static {v7}, Luzd;->X(Ljava/lang/Object;)Lh45;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    iget-object v4, v4, Lh45;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Lcv8;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v7, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v8, p0, Lm61;->a:Ll51;

    .line 594
    .line 595
    if-nez v8, :cond_b

    .line 596
    .line 597
    const/4 p0, 0x6

    .line 598
    invoke-static {p0, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-eqz p0, :cond_a

    .line 603
    .line 604
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 605
    .line 606
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    :cond_a
    new-instance p0, Lfv8;

    .line 610
    .line 611
    invoke-direct {p0, v7}, Lfv8;-><init>(Ljava/util/ArrayList;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_27

    .line 615
    .line 616
    :cond_b
    const-class v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 617
    .line 618
    sget-object v9, Ll51;->f:Lk51;

    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    invoke-virtual {v4, v1, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_c

    .line 632
    .line 633
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    new-instance v9, Le6;

    .line 639
    .line 640
    invoke-direct {v9, v3}, Le6;-><init>(B)V

    .line 641
    .line 642
    .line 643
    iput-object v8, v9, Le6;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 646
    .line 647
    .line 648
    new-instance v10, Lfnb;

    .line 649
    .line 650
    invoke-direct {v10, v9}, Lfnb;-><init>(Lm74;)V

    .line 651
    .line 652
    .line 653
    iput-object v10, v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lfnb;

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_c
    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 662
    .line 663
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-nez v9, :cond_d

    .line 673
    .line 674
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    :cond_d
    invoke-virtual {v4, v1, v5}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_e

    .line 687
    .line 688
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_e
    const-class v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 697
    .line 698
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v1, v5}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_f

    .line 706
    .line 707
    new-instance v1, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 708
    .line 709
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_f
    const-class v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 716
    .line 717
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    invoke-virtual {v4, v1, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_10

    .line 726
    .line 727
    new-instance v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 728
    .line 729
    iget-object p0, p0, Lm61;->b:Lwgb;

    .line 730
    .line 731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object p0, v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lwgb;

    .line 738
    .line 739
    new-instance p0, Lut0;

    .line 740
    .line 741
    const/4 v9, 0x4

    .line 742
    invoke-direct {p0, v9}, Lut0;-><init>(B)V

    .line 743
    .line 744
    .line 745
    iput-object v1, p0, Lut0;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 748
    .line 749
    .line 750
    new-instance v9, Lfnb;

    .line 751
    .line 752
    invoke-direct {v9, p0}, Lfnb;-><init>(Lm74;)V

    .line 753
    .line 754
    .line 755
    iput-object v9, v1, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lfnb;

    .line 756
    .line 757
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_10
    const-class p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 764
    .line 765
    sget-object v1, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 766
    .line 767
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 773
    .line 774
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_12

    .line 786
    .line 787
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-object v9, v8

    .line 793
    check-cast v9, Lp11;

    .line 794
    .line 795
    invoke-virtual {v9, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Ljava/lang/Integer;

    .line 800
    .line 801
    if-nez v1, :cond_11

    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-ne v1, v3, :cond_12

    .line 809
    .line 810
    move v1, v3

    .line 811
    goto :goto_7

    .line 812
    :cond_12
    :goto_6
    move v1, v5

    .line 813
    :goto_7
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 814
    .line 815
    .line 816
    move-result p0

    .line 817
    if-eqz p0, :cond_13

    .line 818
    .line 819
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 820
    .line 821
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_13
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 828
    .line 829
    invoke-virtual {v4, p0, v5}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 830
    .line 831
    .line 832
    move-result p0

    .line 833
    if-eqz p0, :cond_14

    .line 834
    .line 835
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 836
    .line 837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_14
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 844
    .line 845
    invoke-virtual {v4, p0, v3}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    if-eqz p0, :cond_15

    .line 850
    .line 851
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 852
    .line 853
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_15
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 860
    .line 861
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    if-eqz p0, :cond_16

    .line 870
    .line 871
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 872
    .line 873
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_16
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 880
    .line 881
    invoke-virtual {v4, p0, v3}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 882
    .line 883
    .line 884
    move-result p0

    .line 885
    if-eqz p0, :cond_17

    .line 886
    .line 887
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 888
    .line 889
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_17
    const-class p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 896
    .line 897
    sget-object v1, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    if-eqz v9, :cond_1a

    .line 908
    .line 909
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    check-cast v9, Ljava/lang/String;

    .line 914
    .line 915
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 921
    .line 922
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v10, v9, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    if-eqz v9, :cond_18

    .line 934
    .line 935
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    move-object v9, v8

    .line 941
    check-cast v9, Lp11;

    .line 942
    .line 943
    invoke-virtual {v9, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Ljava/lang/Integer;

    .line 948
    .line 949
    if-nez v1, :cond_19

    .line 950
    .line 951
    goto :goto_8

    .line 952
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-ne v1, v3, :cond_1a

    .line 957
    .line 958
    move v1, v3

    .line 959
    goto :goto_9

    .line 960
    :cond_1a
    :goto_8
    move v1, v5

    .line 961
    :goto_9
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    if-eqz p0, :cond_1b

    .line 966
    .line 967
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 968
    .line 969
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    :cond_1b
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 976
    .line 977
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 978
    .line 979
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 985
    .line 986
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_1d

    .line 998
    .line 999
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-object v11, v8

    .line 1005
    check-cast v11, Lp11;

    .line 1006
    .line 1007
    invoke-virtual {v11, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/lang/Integer;

    .line 1012
    .line 1013
    if-nez v1, :cond_1c

    .line 1014
    .line 1015
    goto :goto_a

    .line 1016
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-nez v1, :cond_1d

    .line 1021
    .line 1022
    move v1, v3

    .line 1023
    goto :goto_b

    .line 1024
    :cond_1d
    :goto_a
    move v1, v5

    .line 1025
    :goto_b
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    if-eqz p0, :cond_1e

    .line 1030
    .line 1031
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 1032
    .line 1033
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    :cond_1e
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1040
    .line 1041
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 1042
    .line 1043
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_20

    .line 1055
    .line 1056
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    move-object v11, v8

    .line 1062
    check-cast v11, Lp11;

    .line 1063
    .line 1064
    invoke-virtual {v11, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Ljava/lang/Integer;

    .line 1069
    .line 1070
    if-nez v1, :cond_1f

    .line 1071
    .line 1072
    goto :goto_c

    .line 1073
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-nez v1, :cond_20

    .line 1078
    .line 1079
    move v1, v3

    .line 1080
    goto :goto_d

    .line 1081
    :cond_20
    :goto_c
    move v1, v5

    .line 1082
    :goto_d
    sget-object v11, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 1083
    .line 1084
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-nez v1, :cond_22

    .line 1096
    .line 1097
    if-eqz v11, :cond_21

    .line 1098
    .line 1099
    goto :goto_e

    .line 1100
    :cond_21
    move v1, v5

    .line 1101
    goto :goto_f

    .line 1102
    :cond_22
    :goto_e
    move v1, v3

    .line 1103
    :goto_f
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result p0

    .line 1107
    if-eqz p0, :cond_23

    .line 1108
    .line 1109
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 1110
    .line 1111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    :cond_23
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1118
    .line 1119
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 1120
    .line 1121
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_25

    .line 1133
    .line 1134
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    move-object v11, v8

    .line 1140
    check-cast v11, Lp11;

    .line 1141
    .line 1142
    invoke-virtual {v11, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    if-nez v1, :cond_24

    .line 1149
    .line 1150
    goto :goto_10

    .line 1151
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-ne v1, v3, :cond_25

    .line 1156
    .line 1157
    move v1, v3

    .line 1158
    goto :goto_11

    .line 1159
    :cond_25
    :goto_10
    move v1, v5

    .line 1160
    :goto_11
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1161
    .line 1162
    .line 1163
    move-result p0

    .line 1164
    if-eqz p0, :cond_26

    .line 1165
    .line 1166
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 1167
    .line 1168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    :cond_26
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1175
    .line 1176
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 1177
    .line 1178
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_28

    .line 1190
    .line 1191
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    move-object v11, v8

    .line 1197
    check-cast v11, Lp11;

    .line 1198
    .line 1199
    invoke-virtual {v11, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Ljava/lang/Integer;

    .line 1204
    .line 1205
    if-nez v1, :cond_27

    .line 1206
    .line 1207
    goto :goto_12

    .line 1208
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-ne v1, v3, :cond_28

    .line 1213
    .line 1214
    move v1, v3

    .line 1215
    goto :goto_13

    .line 1216
    :cond_28
    :goto_12
    move v1, v5

    .line 1217
    :goto_13
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result p0

    .line 1221
    if-eqz p0, :cond_29

    .line 1222
    .line 1223
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 1224
    .line 1225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    :cond_29
    const-class p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1232
    .line 1233
    sget-object v1, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 1234
    .line 1235
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1252
    .line 1253
    .line 1254
    move-result p0

    .line 1255
    if-eqz p0, :cond_2a

    .line 1256
    .line 1257
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 1258
    .line 1259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    :cond_2a
    const-class p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1266
    .line 1267
    sget-object v1, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 1268
    .line 1269
    sget-object v11, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 1270
    .line 1271
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v9

    .line 1282
    if-eqz v9, :cond_2c

    .line 1283
    .line 1284
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1285
    .line 1286
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    move-object v10, v8

    .line 1290
    check-cast v10, Lp11;

    .line 1291
    .line 1292
    invoke-virtual {v10, v9}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    check-cast v9, Ljava/lang/Integer;

    .line 1297
    .line 1298
    if-nez v9, :cond_2b

    .line 1299
    .line 1300
    goto :goto_14

    .line 1301
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    if-nez v9, :cond_2c

    .line 1306
    .line 1307
    move v9, v3

    .line 1308
    goto :goto_15

    .line 1309
    :cond_2c
    :goto_14
    move v9, v5

    .line 1310
    :goto_15
    invoke-virtual {v4, p0, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1311
    .line 1312
    .line 1313
    move-result p0

    .line 1314
    if-eqz p0, :cond_2d

    .line 1315
    .line 1316
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_2d
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1320
    .line 1321
    sget-object v1, Ll51;->f:Lk51;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result p0

    .line 1334
    if-eqz p0, :cond_2e

    .line 1335
    .line 1336
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 1337
    .line 1338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    :cond_2e
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1345
    .line 1346
    invoke-virtual {v4, p0, v5}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result p0

    .line 1350
    if-eqz p0, :cond_2f

    .line 1351
    .line 1352
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 1353
    .line 1354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_2f
    const-class p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1361
    .line 1362
    sget-object v1, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    move v10, v5

    .line 1369
    :cond_30
    if-ge v10, v9, :cond_32

    .line 1370
    .line 1371
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    add-int/lit8 v10, v10, 0x1

    .line 1376
    .line 1377
    check-cast v11, Ljava/lang/String;

    .line 1378
    .line 1379
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1385
    .line 1386
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v12

    .line 1390
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-eqz v11, :cond_30

    .line 1398
    .line 1399
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    move-object v9, v8

    .line 1405
    check-cast v9, Lp11;

    .line 1406
    .line 1407
    invoke-virtual {v9, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    check-cast v1, Ljava/lang/Integer;

    .line 1412
    .line 1413
    if-nez v1, :cond_31

    .line 1414
    .line 1415
    goto :goto_16

    .line 1416
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-nez v1, :cond_32

    .line 1421
    .line 1422
    move v1, v3

    .line 1423
    goto :goto_17

    .line 1424
    :cond_32
    :goto_16
    move v1, v5

    .line 1425
    :goto_17
    invoke-virtual {v4, p0, v1}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1426
    .line 1427
    .line 1428
    move-result p0

    .line 1429
    if-eqz p0, :cond_33

    .line 1430
    .line 1431
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1432
    .line 1433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    :cond_33
    const-class p0, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1440
    .line 1441
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v9

    .line 1450
    if-nez v9, :cond_34

    .line 1451
    .line 1452
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    if-eqz v9, :cond_35

    .line 1462
    .line 1463
    :cond_34
    const-string v9, "MotoG3"

    .line 1464
    .line 1465
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v9

    .line 1471
    if-eqz v9, :cond_35

    .line 1472
    .line 1473
    goto/16 :goto_18

    .line 1474
    .line 1475
    :cond_35
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v9

    .line 1479
    if-nez v9, :cond_36

    .line 1480
    .line 1481
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    if-eqz v9, :cond_37

    .line 1491
    .line 1492
    :cond_36
    const-string v9, "SM-G532F"

    .line 1493
    .line 1494
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    if-eqz v9, :cond_37

    .line 1501
    .line 1502
    goto/16 :goto_18

    .line 1503
    .line 1504
    :cond_37
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v9

    .line 1508
    if-nez v9, :cond_38

    .line 1509
    .line 1510
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v9

    .line 1519
    if-eqz v9, :cond_39

    .line 1520
    .line 1521
    :cond_38
    const-string v9, "SM-J700F"

    .line 1522
    .line 1523
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v9

    .line 1529
    if-eqz v9, :cond_39

    .line 1530
    .line 1531
    goto :goto_18

    .line 1532
    :cond_39
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v9

    .line 1536
    if-nez v9, :cond_3a

    .line 1537
    .line 1538
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v9

    .line 1547
    if-eqz v9, :cond_3b

    .line 1548
    .line 1549
    :cond_3a
    const-string v9, "SM-A920F"

    .line 1550
    .line 1551
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    if-eqz v9, :cond_3b

    .line 1558
    .line 1559
    goto :goto_18

    .line 1560
    :cond_3b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v9

    .line 1564
    if-nez v9, :cond_3c

    .line 1565
    .line 1566
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v9

    .line 1575
    if-eqz v9, :cond_3d

    .line 1576
    .line 1577
    :cond_3c
    const-string v9, "SM-J415F"

    .line 1578
    .line 1579
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v9

    .line 1585
    if-eqz v9, :cond_3d

    .line 1586
    .line 1587
    goto :goto_18

    .line 1588
    :cond_3d
    const-string v9, "Xiaomi"

    .line 1589
    .line 1590
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v10

    .line 1594
    if-nez v10, :cond_3e

    .line 1595
    .line 1596
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v9

    .line 1605
    if-eqz v9, :cond_3f

    .line 1606
    .line 1607
    :cond_3e
    const-string v9, "Mi A1"

    .line 1608
    .line 1609
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    if-eqz v9, :cond_3f

    .line 1616
    .line 1617
    :goto_18
    move v9, v3

    .line 1618
    goto :goto_19

    .line 1619
    :cond_3f
    move v9, v5

    .line 1620
    :goto_19
    invoke-virtual {v4, p0, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1621
    .line 1622
    .line 1623
    move-result p0

    .line 1624
    if-eqz p0, :cond_40

    .line 1625
    .line 1626
    new-instance p0, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1627
    .line 1628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    :cond_40
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1635
    .line 1636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v9

    .line 1640
    if-nez v9, :cond_41

    .line 1641
    .line 1642
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v9

    .line 1651
    if-eqz v9, :cond_42

    .line 1652
    .line 1653
    :cond_41
    const-string v9, "HUAWEI ALE-L04"

    .line 1654
    .line 1655
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    if-eqz v9, :cond_42

    .line 1662
    .line 1663
    goto/16 :goto_1a

    .line 1664
    .line 1665
    :cond_42
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v9

    .line 1669
    if-nez v9, :cond_43

    .line 1670
    .line 1671
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v9

    .line 1680
    if-eqz v9, :cond_44

    .line 1681
    .line 1682
    :cond_43
    const-string v9, "sm-j320f"

    .line 1683
    .line 1684
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1685
    .line 1686
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    if-eqz v9, :cond_44

    .line 1691
    .line 1692
    goto/16 :goto_1a

    .line 1693
    .line 1694
    :cond_44
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v9

    .line 1698
    if-nez v9, :cond_45

    .line 1699
    .line 1700
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v9

    .line 1709
    if-eqz v9, :cond_46

    .line 1710
    .line 1711
    :cond_45
    const-string v9, "sm-j700f"

    .line 1712
    .line 1713
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1714
    .line 1715
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v9

    .line 1719
    if-eqz v9, :cond_46

    .line 1720
    .line 1721
    goto :goto_1a

    .line 1722
    :cond_46
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v9

    .line 1726
    if-nez v9, :cond_47

    .line 1727
    .line 1728
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1729
    .line 1730
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v9

    .line 1737
    if-eqz v9, :cond_48

    .line 1738
    .line 1739
    :cond_47
    const-string v9, "sm-j111f"

    .line 1740
    .line 1741
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v9

    .line 1747
    if-eqz v9, :cond_48

    .line 1748
    .line 1749
    goto :goto_1a

    .line 1750
    :cond_48
    const-string v9, "Oppo"

    .line 1751
    .line 1752
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v10

    .line 1756
    if-nez v10, :cond_49

    .line 1757
    .line 1758
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v9

    .line 1767
    if-eqz v9, :cond_4a

    .line 1768
    .line 1769
    :cond_49
    const-string v9, "A37F"

    .line 1770
    .line 1771
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v9

    .line 1777
    if-eqz v9, :cond_4a

    .line 1778
    .line 1779
    goto :goto_1a

    .line 1780
    :cond_4a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v9

    .line 1784
    if-nez v9, :cond_4b

    .line 1785
    .line 1786
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v9

    .line 1795
    if-eqz v9, :cond_4c

    .line 1796
    .line 1797
    :cond_4b
    const-string v9, "sm-j510fn"

    .line 1798
    .line 1799
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v9

    .line 1805
    if-eqz v9, :cond_4c

    .line 1806
    .line 1807
    :goto_1a
    move v9, v3

    .line 1808
    goto :goto_1b

    .line 1809
    :cond_4c
    move v9, v5

    .line 1810
    :goto_1b
    invoke-virtual {v4, p0, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1811
    .line 1812
    .line 1813
    move-result p0

    .line 1814
    if-eqz p0, :cond_4d

    .line 1815
    .line 1816
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1817
    .line 1818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    :cond_4d
    const-class p0, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1825
    .line 1826
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v9

    .line 1830
    if-nez v9, :cond_4f

    .line 1831
    .line 1832
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v9

    .line 1841
    if-eqz v9, :cond_4e

    .line 1842
    .line 1843
    goto :goto_1c

    .line 1844
    :cond_4e
    move v9, v5

    .line 1845
    goto :goto_1d

    .line 1846
    :cond_4f
    :goto_1c
    move v9, v3

    .line 1847
    :goto_1d
    invoke-virtual {v4, p0, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1848
    .line 1849
    .line 1850
    move-result p0

    .line 1851
    if-eqz p0, :cond_50

    .line 1852
    .line 1853
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1854
    .line 1855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    :cond_50
    const-class p0, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1862
    .line 1863
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v9

    .line 1867
    if-nez v9, :cond_51

    .line 1868
    .line 1869
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v9

    .line 1878
    if-eqz v9, :cond_52

    .line 1879
    .line 1880
    :cond_51
    sget-object v9, Ll51;->f:Lk51;

    .line 1881
    .line 1882
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v8}, Lk51;->c(Ll51;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v9

    .line 1889
    if-eqz v9, :cond_52

    .line 1890
    .line 1891
    move v9, v3

    .line 1892
    goto :goto_1e

    .line 1893
    :cond_52
    move v9, v5

    .line 1894
    :goto_1e
    invoke-virtual {v4, p0, v9}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 1895
    .line 1896
    .line 1897
    move-result p0

    .line 1898
    if-eqz p0, :cond_53

    .line 1899
    .line 1900
    new-instance p0, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1901
    .line 1902
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    :cond_53
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1909
    .line 1910
    invoke-static {}, Ll16;->Z()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v9

    .line 1914
    if-nez v9, :cond_5b

    .line 1915
    .line 1916
    invoke-static {}, Ll16;->f0()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    if-nez v9, :cond_5b

    .line 1921
    .line 1922
    invoke-static {}, Ll16;->h0()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v9

    .line 1926
    if-nez v9, :cond_5b

    .line 1927
    .line 1928
    invoke-static {}, Ll16;->g0()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v9

    .line 1932
    if-nez v9, :cond_5b

    .line 1933
    .line 1934
    const-string v9, "pixel 4 xl"

    .line 1935
    .line 1936
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v9

    .line 1945
    if-nez v9, :cond_54

    .line 1946
    .line 1947
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_55

    .line 1957
    .line 1958
    :cond_54
    const-string v0, "moto e13"

    .line 1959
    .line 1960
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    if-eqz v0, :cond_55

    .line 1965
    .line 1966
    goto :goto_1f

    .line 1967
    :cond_55
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-nez v0, :cond_56

    .line 1972
    .line 1973
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_57

    .line 1983
    .line 1984
    :cond_56
    const-string v0, "gta8"

    .line 1985
    .line 1986
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    if-nez v0, :cond_5b

    .line 1993
    .line 1994
    const-string v0, "gta8wifi"

    .line 1995
    .line 1996
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    if-eqz v0, :cond_57

    .line 2001
    .line 2002
    goto :goto_1f

    .line 2003
    :cond_57
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-nez v0, :cond_58

    .line 2008
    .line 2009
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    if-eqz v0, :cond_59

    .line 2019
    .line 2020
    :cond_58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    const-string v0, "SM-A536"

    .line 2024
    .line 2025
    invoke-static {v10, v0, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    if-eqz v0, :cond_59

    .line 2030
    .line 2031
    goto :goto_1f

    .line 2032
    :cond_59
    invoke-static {}, Ly40;->Q()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-eqz v0, :cond_5a

    .line 2037
    .line 2038
    goto :goto_1f

    .line 2039
    :cond_5a
    move v0, v5

    .line 2040
    goto :goto_20

    .line 2041
    :cond_5b
    :goto_1f
    move v0, v3

    .line 2042
    :goto_20
    invoke-virtual {v4, p0, v0}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 2043
    .line 2044
    .line 2045
    move-result p0

    .line 2046
    if-eqz p0, :cond_5c

    .line 2047
    .line 2048
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 2049
    .line 2050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    :cond_5c
    const-class p0, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2057
    .line 2058
    const-string v0, "Pixel 8"

    .line 2059
    .line 2060
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2061
    .line 2062
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-eqz v0, :cond_5e

    .line 2067
    .line 2068
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    move-object v9, v8

    .line 2074
    check-cast v9, Lp11;

    .line 2075
    .line 2076
    invoke-virtual {v9, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    check-cast v0, Ljava/lang/Integer;

    .line 2081
    .line 2082
    if-nez v0, :cond_5d

    .line 2083
    .line 2084
    goto :goto_21

    .line 2085
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    if-nez v0, :cond_5e

    .line 2090
    .line 2091
    move v0, v3

    .line 2092
    goto :goto_22

    .line 2093
    :cond_5e
    :goto_21
    move v0, v5

    .line 2094
    :goto_22
    invoke-virtual {v4, p0, v0}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 2095
    .line 2096
    .line 2097
    move-result p0

    .line 2098
    if-eqz p0, :cond_5f

    .line 2099
    .line 2100
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 2101
    .line 2102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    :cond_5f
    const-class p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2109
    .line 2110
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 2111
    .line 2112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2116
    .line 2117
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v9

    .line 2121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    if-nez v0, :cond_62

    .line 2129
    .line 2130
    invoke-static {}, Ly40;->Q()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_62

    .line 2135
    .line 2136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v0

    .line 2140
    if-nez v0, :cond_60

    .line 2141
    .line 2142
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    if-eqz v0, :cond_61

    .line 2152
    .line 2153
    :cond_60
    const-string v0, "FIG-LX1"

    .line 2154
    .line 2155
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_61

    .line 2160
    .line 2161
    goto :goto_23

    .line 2162
    :cond_61
    move v0, v5

    .line 2163
    goto :goto_24

    .line 2164
    :cond_62
    :goto_23
    move v0, v3

    .line 2165
    :goto_24
    invoke-virtual {v4, p0, v0}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 2166
    .line 2167
    .line 2168
    move-result p0

    .line 2169
    if-eqz p0, :cond_63

    .line 2170
    .line 2171
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 2172
    .line 2173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    :cond_63
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2180
    .line 2181
    invoke-static {}, Lrd5;->K()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v0

    .line 2185
    invoke-virtual {v4, p0, v0}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 2186
    .line 2187
    .line 2188
    move-result p0

    .line 2189
    if-eqz p0, :cond_64

    .line 2190
    .line 2191
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 2192
    .line 2193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_64
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2200
    .line 2201
    sget-object v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 2202
    .line 2203
    if-eqz v0, :cond_65

    .line 2204
    .line 2205
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    if-eqz v1, :cond_65

    .line 2210
    .line 2211
    goto :goto_25

    .line 2212
    :cond_65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_68

    .line 2221
    .line 2222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    check-cast v1, Ljava/lang/String;

    .line 2227
    .line 2228
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2229
    .line 2230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2234
    .line 2235
    invoke-static {v2, v6, v1, v5}, Li31;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-eqz v1, :cond_66

    .line 2240
    .line 2241
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2242
    .line 2243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    check-cast v8, Lp11;

    .line 2247
    .line 2248
    invoke-virtual {v8, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    check-cast v0, Ljava/lang/Integer;

    .line 2253
    .line 2254
    if-nez v0, :cond_67

    .line 2255
    .line 2256
    goto :goto_25

    .line 2257
    :cond_67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    if-ne v0, v3, :cond_68

    .line 2262
    .line 2263
    goto :goto_26

    .line 2264
    :cond_68
    :goto_25
    move v3, v5

    .line 2265
    :goto_26
    invoke-virtual {v4, p0, v3}, Lcv8;->a(Ljava/lang/Class;Z)Z

    .line 2266
    .line 2267
    .line 2268
    move-result p0

    .line 2269
    if-eqz p0, :cond_69

    .line 2270
    .line 2271
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 2272
    .line 2273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    :cond_69
    new-instance p0, Lfv8;

    .line 2280
    .line 2281
    invoke-direct {p0, v7}, Lfv8;-><init>(Ljava/util/ArrayList;)V

    .line 2282
    .line 2283
    .line 2284
    const-string v0, "CameraQuirks"

    .line 2285
    .line 2286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    const-string v2, "camera2 CameraQuirks = "

    .line 2289
    .line 2290
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static {p0}, Lfv8;->d(Lfv8;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    invoke-static {v0, v1}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    :goto_27
    return-object p0

    .line 2308
    :cond_6a
    :try_start_3
    throw v4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2309
    :catch_0
    move-exception p0

    .line 2310
    new-instance v0, Ljava/lang/AssertionError;

    .line 2311
    .line 2312
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 2313
    .line 2314
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2315
    .line 2316
    .line 2317
    throw v0

    .line 2318
    :pswitch_17
    check-cast p0, Ld21;

    .line 2319
    .line 2320
    iget-object p0, p0, Ld21;->d:Lrs8;

    .line 2321
    .line 2322
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object p0

    .line 2326
    check-cast p0, La41;

    .line 2327
    .line 2328
    return-object p0

    .line 2329
    :pswitch_18
    check-cast p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 2330
    .line 2331
    const-string v0, "CXCP"

    .line 2332
    .line 2333
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lwgb;

    .line 2334
    .line 2335
    invoke-virtual {p0, v1}, Lwgb;->a(I)[Landroid/util/Size;

    .line 2336
    .line 2337
    .line 2338
    move-result-object p0

    .line 2339
    if-eqz p0, :cond_6b

    .line 2340
    .line 2341
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2342
    .line 2343
    .line 2344
    move-result-object p0

    .line 2345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2346
    .line 2347
    .line 2348
    goto :goto_28

    .line 2349
    :cond_6b
    sget-object p0, Ljg3;->X:Ljg3;

    .line 2350
    .line 2351
    :goto_28
    invoke-static {v2, v0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    if-eqz v1, :cond_6c

    .line 2356
    .line 2357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    const-string v2, "supportedResolutions = "

    .line 2360
    .line 2361
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2372
    .line 2373
    .line 2374
    :cond_6c
    return-object p0

    .line 2375
    :pswitch_19
    check-cast p0, Lrz0;

    .line 2376
    .line 2377
    iget-object p0, p0, Lrz0;->c:Ljava/lang/Double;

    .line 2378
    .line 2379
    if-eqz p0, :cond_6d

    .line 2380
    .line 2381
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v0

    .line 2385
    double-to-int v5, v0

    .line 2386
    :cond_6d
    const-string p0, "Call audio started ("

    .line 2387
    .line 2388
    const-string v0, " s)"

    .line 2389
    .line 2390
    invoke-static {p0, v5, v0}, Li31;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object p0

    .line 2394
    return-object p0

    .line 2395
    :pswitch_1a
    check-cast p0, Lmz0;

    .line 2396
    .line 2397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2398
    .line 2399
    .line 2400
    new-instance v0, Lq;

    .line 2401
    .line 2402
    const/16 v1, 0xe

    .line 2403
    .line 2404
    invoke-direct {v0, p0, v4, v1}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v0}, Leqa;->z(Lc84;)Ln01;

    .line 2408
    .line 2409
    .line 2410
    move-result-object p0

    .line 2411
    return-object p0

    .line 2412
    :pswitch_1b
    check-cast p0, Lmx0;

    .line 2413
    .line 2414
    iget-object v0, p0, Lmx0;->p0:Ldn9;

    .line 2415
    .line 2416
    if-nez v0, :cond_6e

    .line 2417
    .line 2418
    new-instance v0, Ldn9;

    .line 2419
    .line 2420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2421
    .line 2422
    .line 2423
    iput-object v0, p0, Lmx0;->p0:Ldn9;

    .line 2424
    .line 2425
    :cond_6e
    iget-object v1, v0, Ldn9;->b:Lfh4;

    .line 2426
    .line 2427
    if-nez v1, :cond_6f

    .line 2428
    .line 2429
    invoke-static {p0}, Loda;->Z(Lej2;)Lfh4;

    .line 2430
    .line 2431
    .line 2432
    move-result-object p0

    .line 2433
    invoke-virtual {v0}, Ldn9;->d()V

    .line 2434
    .line 2435
    .line 2436
    iput-object p0, v0, Ldn9;->b:Lfh4;

    .line 2437
    .line 2438
    :cond_6f
    return-object v0

    .line 2439
    :pswitch_1c
    check-cast p0, Lvs0;

    .line 2440
    .line 2441
    sget-object v0, Lpx5;->b:Lsm3;

    .line 2442
    .line 2443
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lpx5;

    .line 2448
    .line 2449
    iget-object v0, v0, Lpx5;->a:Lo74;

    .line 2450
    .line 2451
    iget-object p0, p0, Lvs0;->c:Ljava/lang/String;

    .line 2452
    .line 2453
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    sget-object p0, Lelc;->a:Lelc;

    .line 2457
    .line 2458
    return-object p0

    .line 2459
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
