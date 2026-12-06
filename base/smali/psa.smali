.class public final synthetic Lpsa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Li84;

.field public synthetic Y:Lqsa;

.field public synthetic Z:F

.field public synthetic c0:Lyka;

.field public synthetic d0:F

.field public synthetic e0:Lzoa;

.field public synthetic f0:Li6a;

.field public synthetic g0:Lbjc;

.field public synthetic h0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpsa;->X:Li84;

    .line 4
    .line 5
    iget-object v2, v0, Lpsa;->Y:Lqsa;

    .line 6
    .line 7
    iget v3, v0, Lpsa;->Z:F

    .line 8
    .line 9
    iget-object v4, v0, Lpsa;->c0:Lyka;

    .line 10
    .line 11
    iget v5, v0, Lpsa;->d0:F

    .line 12
    .line 13
    iget-object v6, v0, Lpsa;->e0:Lzoa;

    .line 14
    .line 15
    iget-object v7, v0, Lpsa;->f0:Li6a;

    .line 16
    .line 17
    iget-object v8, v0, Lpsa;->g0:Lbjc;

    .line 18
    .line 19
    iget-object v0, v0, Lpsa;->h0:Lf67;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Laa4;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v10, v12, :cond_0

    .line 39
    .line 40
    move v10, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v10, v13

    .line 43
    :goto_0
    and-int/2addr v9, v14

    .line 44
    invoke-virtual {v11, v9, v10}, Laa4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_8

    .line 49
    .line 50
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbsa;

    .line 55
    .line 56
    iget-object v0, v0, Lbsa;->a:Lsdc;

    .line 57
    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v10, Lw07;->X:Lw07;

    .line 61
    .line 62
    invoke-static {v10, v9}, Llfb;->d(Lz07;F)Lz07;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static {v9, v2, v10}, Lda8;->K(Lz07;Lx87;La97;)Lz07;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move v9, v3

    .line 72
    new-instance v3, Lj;

    .line 73
    .line 74
    iget v10, v4, Lyka;->a:F

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    add-float/2addr v10, v12

    .line 78
    add-float/2addr v10, v9

    .line 79
    add-float/2addr v10, v12

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v10, v3, Lj;->a:F

    .line 87
    .line 88
    iput v5, v3, Lj;->b:F

    .line 89
    .line 90
    iput-object v6, v3, Lj;->c:Lzoa;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    iget-object v5, v6, Lzoa;->d:Lp78;

    .line 96
    .line 97
    invoke-virtual {v5}, Lp78;->h()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v11, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v11, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v9, v10

    .line 110
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v14, Lkr1;->a:Llhb;

    .line 115
    .line 116
    if-nez v9, :cond_1

    .line 117
    .line 118
    if-ne v10, v14, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v10, Lisa;

    .line 121
    .line 122
    invoke-direct {v10, v13}, Lisa;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v7, v10, Lisa;->Y:Li6a;

    .line 126
    .line 127
    iput-object v6, v10, Lisa;->Z:Lzoa;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v10, Li84;

    .line 136
    .line 137
    invoke-static {}, Lmjc;->a()F

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    new-instance v15, Lkfc;

    .line 142
    .line 143
    invoke-static {}, Lmjc;->c()F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    invoke-static {}, Lmjc;->b()F

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    sget-object v9, Lljc;->j:Lqmc;

    .line 152
    .line 153
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    sget-object v9, Lljc;->k:Lqmc;

    .line 164
    .line 165
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    sget-object v9, Lljc;->l:Lqmc;

    .line 176
    .line 177
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    sget-object v9, Lljc;->m:Lqmc;

    .line 188
    .line 189
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    sget-object v9, Lljc;->n:Lqmc;

    .line 200
    .line 201
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    sget-object v9, Lljc;->o:Lqmc;

    .line 212
    .line 213
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v24

    .line 223
    sget-object v9, Lljc;->p:Lqmc;

    .line 224
    .line 225
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v25

    .line 235
    sget-object v9, Lljc;->q:Lqmc;

    .line 236
    .line 237
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v26

    .line 247
    sget-object v9, Lljc;->r:Lqmc;

    .line 248
    .line 249
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v28

    .line 259
    sget-object v9, Lljc;->s:Lqmc;

    .line 260
    .line 261
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v29

    .line 271
    sget-object v9, Lljc;->t:Lqmc;

    .line 272
    .line 273
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v30

    .line 283
    sget-object v9, Lljc;->u:Lqmc;

    .line 284
    .line 285
    invoke-virtual {v9}, Lqmc;->b()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lyec;

    .line 290
    .line 291
    iget-object v9, v9, Lyec;->Y:Lh34;

    .line 292
    .line 293
    sget-object v31, Lljc;->v:Lqmc;

    .line 294
    .line 295
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v31

    .line 299
    check-cast v31, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v32

    .line 305
    sget-object v31, Lljc;->w:Lqmc;

    .line 306
    .line 307
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v31

    .line 311
    check-cast v31, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v33

    .line 317
    sget-object v31, Lljc;->x:Lqmc;

    .line 318
    .line 319
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    check-cast v31, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v34

    .line 329
    sget-object v31, Lljc;->y:Lqmc;

    .line 330
    .line 331
    invoke-virtual/range {v31 .. v31}, Lqmc;->b()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v31

    .line 335
    check-cast v31, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v31

    .line 341
    cmpl-float v12, v31, v12

    .line 342
    .line 343
    if-lez v12, :cond_3

    .line 344
    .line 345
    :goto_1
    move/from16 v35, v31

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_3
    const/high16 v12, 0x40000000    # 2.0f

    .line 349
    .line 350
    mul-float v31, v16, v12

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :goto_2
    sget-object v12, Lfg;->b:Lqmc;

    .line 354
    .line 355
    invoke-virtual {v12}, Lqmc;->b()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Ly03;

    .line 360
    .line 361
    iget v12, v12, Ly03;->X:F

    .line 362
    .line 363
    move-object/from16 v31, v9

    .line 364
    .line 365
    move/from16 v36, v12

    .line 366
    .line 367
    invoke-direct/range {v15 .. v36}, Lkfc;-><init>(FFFFFFFFFFDFFFLh34;FFFFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-virtual {v11, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    or-int/2addr v9, v12

    .line 379
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-nez v9, :cond_4

    .line 384
    .line 385
    if-ne v12, v14, :cond_5

    .line 386
    .line 387
    :cond_4
    new-instance v12, Lhi8;

    .line 388
    .line 389
    const/16 v9, 0x1d

    .line 390
    .line 391
    invoke-direct {v12, v9}, Lhi8;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v6, v12, Lhi8;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v4, v12, Lhi8;->Z:Ljava/lang/Object;

    .line 397
    .line 398

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_5
    check-cast v12, Li84;

    .line 405
    .line 406
    iget-object v9, v6, Lzoa;->e:Lndc;

    .line 407
    .line 408
    invoke-virtual {v11, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v4, :cond_6

    .line 417
    .line 418
    if-ne v6, v14, :cond_7

    .line 419
    .line 420
    :cond_6
    new-instance v6, Ljsa;

    .line 421
    .line 422
    invoke-direct {v6, v13}, Ljsa;-><init>(B)V

    .line 423
    .line 424
    .line 425
    iput-object v7, v6, Ljsa;->Y:Li6a;

    .line 426
    .line 427

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    check-cast v6, Li84;

    .line 434
    .line 435
    move v4, v5

    .line 436
    move-object v5, v10

    .line 437
    move-object v10, v6

    .line 438
    move-object v6, v8

    .line 439
    move-object v8, v12

    .line 440
    const/high16 v12, 0x40000000    # 2.0f

    .line 441
    .line 442
    move-object v7, v15

    .line 443
    invoke-static/range {v0 .. v12}, Lggc;->d(Lsdc;Li84;Lz07;Lb58;ILi84;Lbjc;Lkfc;Li84;Lndc;Li84;Laa4;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_8
    invoke-virtual {v11}, Laa4;->b0()V

    .line 448
    .line 449
    .line 450
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 451
    .line 452
    return-object v0
.end method
