.class public final Llp0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Ldt9;


# instance fields
.field public n0:Lj7;

.field public o0:Ljh4;

.field public p0:Le6;

.field public q0:F

.field public r0:Lou0;

.field public s0:Luua;


# virtual methods
.method public final H0(Lql5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lql5;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llp0;->s0:Luua;

    .line 9
    .line 10
    iget-object v3, v1, Lql5;->X:Lz81;

    .line 11
    .line 12
    invoke-interface {v3}, Ls33;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lql5;->getLayoutDirection()Lwk5;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v2, v3, v4, v5, v1}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Llp0;->n0:Lj7;

    .line 25
    .line 26
    iget v4, v0, Llp0;->q0:F

    .line 27
    .line 28
    iget-object v5, v0, Llp0;->r0:Lou0;

    .line 29
    .line 30
    iget-object v6, v0, Llp0;->p0:Le6;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    new-instance v6, Le6;

    .line 35
    .line 36
    const/16 v7, 0x1c

    .line 37
    .line 38
    invoke-direct {v6, v7}, Le6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v6, Le6;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    iput-object v6, v0, Llp0;->p0:Le6;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v4, v0}, Ll03;->c(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v4, v9}, Ll03;->c(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    move v4, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1, v4}, Lql5;->x0(F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    float-to-double v10, v4

    .line 76
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    double-to-float v4, v10

    .line 81
    :goto_0
    cmpl-float v0, v4, v0

    .line 82
    .line 83
    if-lez v0, :cond_f

    .line 84
    .line 85
    iget-object v0, v3, Lj7;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lou0;

    .line 88
    .line 89
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v3, Lj7;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lao8;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v3, Lj7;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lc84;

    .line 108
    .line 109
    if-nez v0, :cond_d

    .line 110
    .line 111
    :cond_3
    iput-object v5, v3, Lj7;->f:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v3, Lj7;->g:Ljava/lang/Object;

    .line 114
    .line 115
    instance-of v0, v2, Lv28;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    check-cast v2, Lv28;

    .line 121
    .line 122
    iget-object v0, v2, Lv28;->m:Lmo;

    .line 123
    .line 124
    invoke-virtual {v0}, Lmo;->d()Lv09;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v11, v3, Lj7;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lmo;

    .line 131
    .line 132
    if-nez v11, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lpo;->a()Lmo;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iput-object v11, v3, Lj7;->a:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v11}, Lmo;->h()V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v10}, Lmo;->b(Lmo;Lv09;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v11, v0, v7}, Lmo;->g(Lmo;Lmo;I)Z

    .line 147
    .line 148
    .line 149
    iget v0, v10, Lv09;->c:F

    .line 150
    .line 151
    iget v12, v10, Lv09;->a:F

    .line 152
    .line 153
    sub-float/2addr v0, v12

    .line 154
    float-to-double v12, v0

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    double-to-float v0, v12

    .line 160
    float-to-int v0, v0

    .line 161
    iget v12, v10, Lv09;->d:F

    .line 162
    .line 163
    iget v13, v10, Lv09;->b:F

    .line 164
    .line 165
    sub-float/2addr v12, v13

    .line 166
    float-to-double v12, v12

    .line 167
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    double-to-float v12, v12

    .line 172
    float-to-int v12, v12

    .line 173
    int-to-long v13, v0

    .line 174
    const/16 v0, 0x20

    .line 175
    .line 176
    shl-long/2addr v13, v0

    .line 177
    int-to-long v7, v12

    .line 178
    const-wide v15, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v7, v15

    .line 184
    or-long/2addr v7, v13

    .line 185
    instance-of v12, v5, Lnua;

    .line 186
    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    instance-of v12, v5, Lyt5;

    .line 190
    .line 191
    if-nez v12, :cond_6

    .line 192
    .line 193
    instance-of v12, v5, Lsv8;

    .line 194
    .line 195
    if-nez v12, :cond_6

    .line 196
    .line 197
    instance-of v12, v5, Lrmb;

    .line 198
    .line 199
    if-eqz v12, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    new-instance v0, Ljp0;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v3, v0, Ljp0;->X:Lj7;

    .line 208
    .line 209
    iput-object v10, v0, Ljp0;->Y:Lv09;

    .line 210
    .line 211
    iput-object v2, v0, Ljp0;->Z:Lv28;

    .line 212
    .line 213
    iput-object v5, v0, Ljp0;->c0:Lou0;

    .line 214
    .line 215
    iput-object v6, v0, Ljp0;->d0:Lm74;

    .line 216
    .line 217
    iput-wide v7, v0, Ljp0;->e0:J

    .line 218
    .line 219
    iput-object v11, v0, Ljp0;->f0:Lmo;

    .line 220
    .line 221
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    :goto_1
    instance-of v6, v5, Lsbb;

    .line 227
    .line 228
    if-eqz v6, :cond_7

    .line 229
    .line 230
    move-object v0, v5

    .line 231
    check-cast v0, Lsbb;

    .line 232
    .line 233
    iget-wide v12, v0, Lsbb;->a:J

    .line 234
    .line 235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v0, v12, v13}, Lwl1;->c(FJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    new-instance v0, Lqo0;

    .line 242
    .line 243
    new-instance v6, Landroid/graphics/BlendModeColorFilter;

    .line 244
    .line 245
    invoke-static {v12, v13}, Lo26;->W0(J)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    const/4 v15, 0x5

    .line 250
    invoke-static {v15}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-direct {v6, v14, v9}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v6, v0, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 261
    .line 262
    iput-wide v12, v0, Lqo0;->b:J

    .line 263
    .line 264
    iput v15, v0, Lqo0;->c:I

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    const/4 v6, 0x0

    .line 272
    move-object v0, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_2
    new-instance v9, Lg19;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 280
    .line 281
    iput v12, v9, Lg19;->X:F

    .line 282
    .line 283
    new-instance v12, Lj19;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v13, Lhp0;

    .line 289
    .line 290
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v3, v13, Lhp0;->X:Lj7;

    .line 294
    .line 295
    iput-object v10, v13, Lhp0;->Y:Lv09;

    .line 296
    .line 297
    iput-object v2, v13, Lhp0;->Z:Lv28;

    .line 298
    .line 299
    iput-object v5, v13, Lhp0;->c0:Lou0;

    .line 300
    .line 301
    iput-object v9, v13, Lhp0;->d0:Lg19;

    .line 302
    .line 303
    iput-object v12, v13, Lhp0;->e0:Lj19;

    .line 304
    .line 305
    iput-wide v7, v13, Lhp0;->f0:J

    .line 306
    .line 307
    iput v6, v13, Lhp0;->g0:I

    .line 308
    .line 309
    iput-object v11, v13, Lhp0;->h0:Lmo;

    .line 310
    .line 311
    iput-object v0, v13, Lhp0;->i0:Lqo0;

    .line 312
    .line 313
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 314
    .line 315
    .line 316
    move-object v0, v13

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_8
    instance-of v6, v2, Lx28;

    .line 320
    .line 321
    if-eqz v6, :cond_c

    .line 322
    .line 323
    check-cast v2, Lx28;

    .line 324
    .line 325
    iget-object v6, v2, Lx28;->m:Llf9;

    .line 326
    .line 327
    invoke-virtual {v2}, Lx28;->L()Lv09;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v6}, Lxe;->Y(Llf9;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_9

    .line 336
    .line 337
    new-instance v0, Lu8;

    .line 338
    .line 339
    const/4 v7, 0x2

    .line 340
    invoke-direct {v0, v7}, Lu8;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v0, Lu8;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v0, Lu8;->d0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v5, v0, Lu8;->Y:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    iget-object v7, v3, Lj7;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v7, Lmo;

    .line 358
    .line 359
    if-nez v7, :cond_a

    .line 360
    .line 361
    invoke-static {}, Lpo;->a()Lmo;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iput-object v7, v3, Lj7;->a:Ljava/lang/Object;

    .line 366
    .line 367
    :cond_a
    iget-object v8, v3, Lj7;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Lmo;

    .line 370
    .line 371
    if-nez v8, :cond_b

    .line 372
    .line 373
    invoke-static {}, Lpo;->a()Lmo;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iput-object v8, v3, Lj7;->b:Ljava/lang/Object;

    .line 378
    .line 379
    :cond_b
    new-instance v9, Lg19;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 385
    .line 386
    iput v12, v9, Lg19;->X:F

    .line 387
    .line 388
    new-instance v10, Lj19;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v11, Lip0;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {v11, v0}, Lip0;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v3, v11, Lip0;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v2, v11, Lip0;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v9, v11, Lip0;->c0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v10, v11, Lip0;->d0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v7, v11, Lip0;->e0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v8, v11, Lip0;->f0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v6, v11, Lip0;->g0:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v5, v11, Lip0;->h0:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    move-object v0, v11

    .line 419
    goto :goto_3

    .line 420
    :cond_c
    instance-of v0, v2, Lw28;

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    check-cast v2, Lw28;

    .line 425
    .line 426
    iget-object v0, v2, Lw28;->m:Lv09;

    .line 427
    .line 428
    new-instance v2, Lzc;

    .line 429
    .line 430
    const/16 v6, 0x8

    .line 431
    .line 432
    invoke-direct {v2, v6}, Lzc;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v3, v2, Lzc;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v0, v2, Lzc;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v5, v2, Lzc;->c0:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    move-object v0, v2

    .line 445
    :goto_3
    iput-object v0, v3, Lj7;->h:Ljava/lang/Object;

    .line 446
    .line 447
    :cond_d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_e
    invoke-static {}, Lm62;->a()V

    .line 456
    .line 457
    .line 458
    :cond_f
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Llp0;->o0:Ljh4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Loda;->Z(Lej2;)Lfh4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Lfh4;->a(Ljh4;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Llp0;->o0:Ljh4;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Llp0;->p0:Le6;

    .line 16
    .line 17
    return-void
.end method

.method public final j(Llt9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llp0;->s0:Luua;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljt9;->s(Llt9;Luua;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
