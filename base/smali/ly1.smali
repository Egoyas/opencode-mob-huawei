.class public final synthetic Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Lw04;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Lgy1;

.field public synthetic d0:Lf67;

.field public synthetic e0:Lm04;

.field public synthetic f0:Lf67;

.field public synthetic g0:Lf67;

.field public synthetic h0:Lf67;

.field public synthetic i0:Lf67;

.field public synthetic j0:Lg84;

.field public synthetic k0:Lhz1;

.field public synthetic l0:Ljava/lang/String;

.field public synthetic m0:Lau1;

.field public synthetic n0:Lo5c;

.field public synthetic o0:Z

.field public synthetic p0:Lu3c;

.field public synthetic q0:Lmr3;

.field public synthetic r0:Lf67;

.field public synthetic s0:Lfg0;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Laa4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v13, v1, v2}, Laa4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Lw07;->X:Lw07;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0xd

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget v8, v0, Lly1;->X:F

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v6 .. v11}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v0, Lly1;->Y:Lw04;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lba3;->a:Lcnb;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lly1;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lwa;

    .line 68
    .line 69
    const/16 v6, 0xd

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lwa;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v3, Lwa;->Y:Ljava/lang/Object;

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Lly1;->c0:Lgy1;

    .line 84
    .line 85
    invoke-virtual {v13, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v6, v0, Lly1;->d0:Lf67;

    .line 90
    .line 91
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    or-int/2addr v3, v7

    .line 96
    iget-object v7, v0, Lly1;->e0:Lm04;

    .line 97
    .line 98
    invoke-virtual {v13, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v3, v8

    .line 103
    iget-object v8, v0, Lly1;->f0:Lf67;

    .line 104
    .line 105
    invoke-virtual {v13, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    or-int/2addr v3, v9

    .line 110
    iget-object v9, v0, Lly1;->g0:Lf67;

    .line 111
    .line 112
    invoke-virtual {v13, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v3, v10

    .line 117
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v11, 0x4

    .line 122
    sget-object v12, Lkr1;->a:Llhb;

    .line 123
    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    if-ne v10, v12, :cond_2

    .line 127
    .line 128
    :cond_1
    new-instance v10, Ldp;

    .line 129
    .line 130
    invoke-direct {v10, v11}, Ldp;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v10, Ldp;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, v10, Ldp;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v10, Ldp;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v3, v0, Lly1;->r0:Lf67;

    .line 140
    .line 141
    iput-object v3, v10, Ldp;->d0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v10, Ldp;->e0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v9, v10, Ldp;->f0:Ljava/lang/Object;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    check-cast v10, Li84;

    .line 154
    .line 155
    invoke-static {v1, v10}, Lika;->b0(Lz07;Li84;)Lz07;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v3, v0, Lly1;->h0:Lf67;

    .line 160
    .line 161
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget-object v7, v0, Lly1;->i0:Lf67;

    .line 166
    .line 167
    invoke-virtual {v13, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    or-int/2addr v6, v8

    .line 172
    iget-object v8, v0, Lly1;->j0:Lg84;

    .line 173
    .line 174
    invoke-virtual {v13, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    or-int/2addr v6, v9

    .line 179
    invoke-virtual {v13, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    or-int/2addr v6, v9

    .line 184
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iget-object v10, v0, Lly1;->p0:Lu3c;

    .line 189
    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    if-ne v9, v12, :cond_4

    .line 193
    .line 194
    :cond_3
    new-instance v9, Lzy1;

    .line 195
    .line 196
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v8, v9, Lzy1;->X:Lg84;

    .line 200
    .line 201
    iput-object v3, v9, Lzy1;->Y:Lf67;

    .line 202
    .line 203
    iput-object v7, v9, Lzy1;->Z:Lf67;

    .line 204
    .line 205
    iput-object v2, v9, Lzy1;->c0:Lgy1;

    .line 206
    .line 207
    iput-object v10, v9, Lzy1;->d0:Lu3c;

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    check-cast v9, Li84;

    .line 216
    .line 217
    invoke-static {v1, v9}, Lrd2;->e0(Lz07;Li84;)Lz07;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v6, Lb29;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v8, v0, Lly1;->k0:Lhz1;

    .line 227
    .line 228
    iput-object v8, v6, Lb29;->X:Lc29;

    .line 229
    .line 230

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v6}, Lz07;->H(Lz07;)Lz07;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v6, v0, Lly1;->l0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-nez v8, :cond_5

    .line 248
    .line 249
    if-ne v9, v12, :cond_6

    .line 250
    .line 251
    :cond_5
    new-instance v9, Loa;

    .line 252
    .line 253
    const/16 v8, 0x16

    .line 254
    .line 255
    invoke-direct {v9, v8}, Loa;-><init>(B)V

    .line 256
    .line 257
    .line 258
    iput-object v6, v9, Loa;->Y:Ljava/lang/String;

    .line 259
    .line 260

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    check-cast v9, Li84;

    .line 267
    .line 268
    invoke-static {v1, v4, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v6, v0, Lly1;->m0:Lau1;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    if-eqz v6, :cond_8

    .line 276
    .line 277
    iget-object v9, v0, Lly1;->s0:Lfg0;

    .line 278
    .line 279
    if-eqz v9, :cond_7

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    move-object v6, v8

    .line 283
    :goto_1
    if-eqz v6, :cond_8

    .line 284
    .line 285
    iget-object v8, v6, Lau1;->p:Lcg4;

    .line 286
    .line 287
    :cond_8
    sget-object v6, Ldo7;->a:Lcnb;

    .line 288
    .line 289
    invoke-virtual {v13, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lco7;

    .line 294
    .line 295
    iget-wide v14, v9, Lco7;->l:J

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const v29, 0xfffffe

    .line 300
    .line 301
    .line 302
    move-wide v15, v14

    .line 303
    iget-object v14, v0, Lly1;->n0:Lo5c;

    .line 304
    .line 305
    const-wide/16 v17, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const-wide/16 v22, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const-wide/16 v25, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    invoke-static/range {v14 .. v29}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    new-instance v14, Lsib;

    .line 326
    .line 327
    invoke-virtual {v13, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lco7;

    .line 332
    .line 333
    iget-wide v5, v6, Lco7;->r:J

    .line 334
    .line 335
    invoke-direct {v14, v5, v6}, Lsib;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lqk5;

    .line 339
    .line 340
    iget-boolean v5, v0, Lly1;->o0:Z

    .line 341
    .line 342
    if-eqz v5, :cond_9

    .line 343
    .line 344
    move v5, v11

    .line 345
    goto :goto_2

    .line 346
    :cond_9
    const/4 v5, 0x1

    .line 347
    :goto_2
    const/16 v11, 0x76

    .line 348
    .line 349
    const/4 v15, 0x3

    .line 350
    invoke-direct {v6, v15, v4, v5, v11}, Lqk5;-><init>(IIII)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v13, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    or-int/2addr v4, v5

    .line 362
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-nez v4, :cond_a

    .line 367
    .line 368
    if-ne v5, v12, :cond_b

    .line 369
    .line 370
    :cond_a
    new-instance v5, Lky1;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v10, v5, Lky1;->a:Lu3c;

    .line 376
    .line 377
    iput-object v3, v5, Lky1;->b:Lf67;

    .line 378
    .line 379
    iput-object v7, v5, Lky1;->c:Lf67;

    .line 380
    .line 381

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    move-object v7, v5

    .line 388
    check-cast v7, Lkk5;

    .line 389
    .line 390
    move-object v11, v8

    .line 391
    new-instance v8, Lb2c;

    .line 392
    .line 393
    invoke-direct {v8}, Lb2c;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v3, :cond_c

    .line 405
    .line 406
    if-ne v4, v12, :cond_d

    .line 407
    .line 408
    :cond_c
    new-instance v4, Lc0;

    .line 409
    .line 410
    const/16 v3, 0x12

    .line 411
    .line 412
    invoke-direct {v4, v3}, Lc0;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v2, v4, Lc0;->Y:Ljava/lang/Object;

    .line 416
    .line 417

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    check-cast v4, Lw84;

    .line 424
    .line 425
    move-object v2, v10

    .line 426
    move-object v10, v14

    .line 427
    const v14, 0x6000006

    .line 428
    .line 429
    .line 430
    const/16 v15, 0x640c

    .line 431
    .line 432
    move-object v3, v2

    .line 433
    const/4 v2, 0x0

    .line 434
    move-object v5, v3

    .line 435
    const/4 v3, 0x0

    .line 436
    iget-object v0, v0, Lly1;->q0:Lmr3;

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v30, v4

    .line 440
    .line 441
    move-object v4, v0

    .line 442
    move-object v0, v5

    .line 443
    move-object v5, v9

    .line 444
    move-object/from16 v9, v30

    .line 445
    .line 446
    invoke-static/range {v0 .. v15}, Ld88;->b(Lu3c;Lz07;ZZLrb5;Lo5c;Lqk5;Lkk5;Lc2c;Lw84;Lzu0;Lcg4;Lxu9;Laa4;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_e
    invoke-virtual {v13}, Laa4;->b0()V

    .line 451
    .line 452
    .line 453
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 454
    .line 455
    return-object v0
.end method
