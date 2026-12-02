.class public final synthetic Lnna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvz9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnna;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnna;->X:B

    .line 2
    .line 3
    sget-object v1, Lv6a;->a:Lv6a;

    .line 4
    .line 5
    sget-object v2, Lz5a;->a:Lz5a;

    .line 6
    .line 7
    sget-object v3, Lms2;->a:Lms2;

    .line 8
    .line 9
    sget-object v4, Lhs2;->a:Lhs2;

    .line 10
    .line 11
    sget-object v5, Lelc;->a:Lelc;

    .line 12
    .line 13
    iget-object p0, p0, Lnna;->Y:Lvz9;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 19
    .line 20
    new-instance v0, Ln5a;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lc79;->a:Lc79;

    .line 26
    .line 27
    iput-object v1, v0, Ln5a;->a:Lm79;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 39
    .line 40
    iget-object p0, p0, Lxz9;->e:Lu78;

    .line 41
    .line 42
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 53
    .line 54
    sget-object v0, Lw4a;->a:Lw4a;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_2
    invoke-static {p0}, Lsoa;->r(Lvz9;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_3
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 65
    .line 66
    new-instance v0, Ln5a;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Li79;->a:Li79;

    .line 72
    .line 73
    iput-object v1, v0, Ln5a;->a:Lm79;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_4
    iget-object v0, p0, Lvz9;->b:Lxz9;

    .line 83
    .line 84
    iget-object v1, v0, Lxz9;->B:Lq78;

    .line 85
    .line 86
    invoke-virtual {v1}, Lq78;->h()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v0, v0, Lxz9;->C:Lq78;

    .line 91
    .line 92
    invoke-virtual {v0}, Lq78;->h()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 97
    .line 98
    iget-object p0, p0, Lyz9;->n:Lq78;

    .line 99
    .line 100
    invoke-virtual {p0}, Lq78;->h()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/4 v2, 0x0

    .line 105
    cmpg-float v3, v1, v2

    .line 106
    .line 107
    if-lez v3, :cond_1

    .line 108
    .line 109
    cmpg-float v3, p0, v2

    .line 110
    .line 111
    if-gtz v3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sub-float/2addr v1, v0

    .line 115
    sub-float/2addr v1, p0

    .line 116
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 126
    :goto_1
    return-object p0

    .line 127
    :pswitch_5
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 128
    .line 129
    iget-object p0, p0, Lxz9;->e:Lu78;

    .line 130
    .line 131
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 142
    .line 143
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lwaa;

    .line 148
    .line 149
    iget-object p0, p0, Lwaa;->Z:Ljava/lang/String;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_7
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 153
    .line 154
    invoke-virtual {p0}, Lxz9;->f()Lsga;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v0, 0x0

    .line 159
    if-eqz p0, :cond_2

    .line 160
    .line 161
    iget-object p0, p0, Lsga;->h:Lnh7;

    .line 162
    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    invoke-virtual {p0}, Lnh7;->g()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    const/4 v1, 0x1

    .line 170
    if-ne p0, v1, :cond_2

    .line 171
    .line 172
    move v0, v1

    .line 173
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 179
    .line 180
    new-instance v0, Lr2a;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v4, v0, Lr2a;->a:Lvs2;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_9
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 195
    .line 196
    iget-object p0, p0, Lyz9;->a:Lu78;

    .line 197
    .line 198
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :pswitch_a
    invoke-static {p0}, Lsoa;->r(Lvz9;)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_b
    iget-object v0, p0, Lvz9;->a:Lvgb;

    .line 209
    .line 210
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lwaa;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lwaa;->i0:Lit2;

    .line 220
    .line 221
    invoke-virtual {v1}, Lit2;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    new-instance p0, Lr2a;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v4, p0, Lr2a;->a:Lvs2;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    invoke-virtual {p0}, Lvz9;->a()V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lr2a;

    .line 245
    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v3, p0, Lr2a;->a:Lvs2;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_c
    iget-object v0, p0, Lvz9;->j:Lm74;

    .line 261
    .line 262
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 266
    .line 267
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_d
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 272
    .line 273
    sget-object v0, Lw1a;->a:Lw1a;

    .line 274
    .line 275
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_e
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 280
    .line 281
    new-instance v0, Lr2a;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lls2;->a:Lls2;

    .line 287
    .line 288
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v5

    .line 297
    :pswitch_f
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 298
    .line 299
    new-instance v0, Lr2a;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Lr2a;->a:Lvs2;

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_10
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 314
    .line 315
    new-instance v0, Lr2a;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lns2;->a:Lns2;

    .line 321
    .line 322
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v5

    .line 331
    :pswitch_11
    invoke-virtual {p0}, Lvz9;->a()V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_12
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 336
    .line 337
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_13
    iget-object v0, p0, Lvz9;->b:Lxz9;

    .line 344
    .line 345
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v4, Lw68;

    .line 356
    .line 357
    invoke-direct {v4, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iput-object v4, v0, Lxz9;->E:Lw68;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lvz9;->l(Lm7a;)V

    .line 363
    .line 364
    .line 365
    return-object v5

    .line 366
    :pswitch_14
    sget-object v0, Lkt3;->p:Lqm3;

    .line 367
    .line 368
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lkt3;

    .line 373
    .line 374
    iget-object v1, v0, Lkt3;->a:Lv09;

    .line 375
    .line 376
    iput-object v1, v0, Lkt3;->b:Lv09;

    .line 377
    .line 378
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 379
    .line 380
    iget-boolean v0, v0, Lnx1;->z:Z

    .line 381
    .line 382
    if-nez v0, :cond_5

    .line 383
    .line 384
    iget-object v0, p0, Lvz9;->l:Lvgb;

    .line 385
    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_4
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 390
    .line 391
    sget-object v0, Li2a;->a:Li2a;

    .line 392
    .line 393
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    :goto_3
    return-object v5

    .line 397
    :pswitch_15
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 398
    .line 399
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v5

    .line 403
    :pswitch_16
    iget-object v0, p0, Lvz9;->b:Lxz9;

    .line 404
    .line 405
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v3, Lw68;

    .line 416
    .line 417
    invoke-direct {v3, v1, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-object v3, v0, Lxz9;->E:Lw68;

    .line 421
    .line 422
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 423
    .line 424
    sget-object v0, Lq3a;->a:Lq3a;

    .line 425
    .line 426
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :pswitch_17
    iget-object v0, p0, Lvz9;->i:Lm74;

    .line 431
    .line 432
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 436
    .line 437
    new-instance v0, Lr2a;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lrs2;->a:Lrs2;

    .line 443
    .line 444
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 445
    .line 446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 447
    .line 448
    .line 449
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v5

    .line 453
    :pswitch_18
    iget-object v0, p0, Lvz9;->i:Lm74;

    .line 454
    .line 455
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 459
    .line 460
    new-instance v0, Lr2a;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    sget-object v1, Los2;->a:Los2;

    .line 466
    .line 467
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 468
    .line 469
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 470
    .line 471
    .line 472
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v5

    .line 476
    :pswitch_19
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 477
    .line 478
    iget-object v0, v0, Lnx1;->a:Ln13;

    .line 479
    .line 480
    iget-boolean v0, v0, Ln13;->b:Z

    .line 481
    .line 482
    if-nez v0, :cond_6

    .line 483
    .line 484
    iget-object p0, p0, Lvz9;->i:Lm74;

    .line 485
    .line 486
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_6
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 491
    .line 492
    new-instance v0, Ln5a;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lb79;->a:Lb79;

    .line 498
    .line 499
    iput-object v1, v0, Ln5a;->a:Lm79;

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    return-object v5

    .line 508
    :pswitch_1a
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 509
    .line 510
    new-instance v0, Lr2a;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    sget-object v1, Lks2;->a:Lks2;

    .line 516
    .line 517
    iput-object v1, v0, Lr2a;->a:Lvs2;

    .line 518
    .line 519
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 520
    .line 521
    .line 522
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v5

    .line 526
    :pswitch_1b
    iget-object p0, p0, Lvz9;->b:Lxz9;

    .line 527
    .line 528
    iget-object p0, p0, Lxz9;->n:Lu78;

    .line 529
    .line 530
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p0, Lm74;

    .line 535
    .line 536
    if-eqz p0, :cond_7

    .line 537
    .line 538
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :cond_7
    return-object v5

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
