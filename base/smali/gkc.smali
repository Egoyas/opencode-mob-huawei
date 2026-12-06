.class public final synthetic Lgkc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lyhd;

.field public synthetic Y:Lfkd;

.field public synthetic Z:Z

.field public synthetic c0:Lqg;

.field public synthetic d0:Lrvc;

.field public synthetic e0:Les;

.field public synthetic f0:Lakd;

.field public synthetic g0:F

.field public synthetic h0:F

.field public synthetic i0:Lf67;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Li84;

.field public synthetic l0:Ls5a;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgkc;->X:Lyhd;

    .line 4
    .line 5
    iget-object v3, v0, Lgkc;->Y:Lfkd;

    .line 6
    .line 7
    iget-boolean v4, v0, Lgkc;->Z:Z

    .line 8
    .line 9
    iget-object v5, v0, Lgkc;->c0:Lqg;

    .line 10
    .line 11
    iget-object v6, v0, Lgkc;->d0:Lrvc;

    .line 12
    .line 13
    iget-object v9, v0, Lgkc;->e0:Les;

    .line 14
    .line 15
    iget-object v10, v0, Lgkc;->f0:Lakd;

    .line 16
    .line 17
    iget v11, v0, Lgkc;->g0:F

    .line 18
    .line 19
    iget v12, v0, Lgkc;->h0:F

    .line 20
    .line 21
    iget-object v13, v0, Lgkc;->i0:Lf67;

    .line 22
    .line 23
    iget-object v14, v0, Lgkc;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v15, v0, Lgkc;->k0:Li84;

    .line 26
    .line 27
    iget-object v0, v0, Lgkc;->l0:Ls5a;

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    check-cast v7, Laa4;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v8, v2, 0x3

    .line 42
    .line 43
    move-object/from16 p0, v0

    .line 44
    .line 45
    const/16 p1, 0x1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq v8, v0, :cond_0

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v8, 0x0

    .line 54
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v2, v8}, Laa4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_a

    .line 61
    .line 62
    sget-object v2, Lil4;->Y:Lbo0;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v2, v8}, Lcr0;->c(Lki;Z)Ltm6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object/from16 v38, v1

    .line 70
    .line 71
    iget-wide v0, v7, Laa4;->U:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v8, Lw07;->X:Lw07;

    .line 82
    .line 83
    move/from16 v16, v0

    .line 84
    .line 85
    invoke-static {v7, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v17, Ler1;->h:Lkq6;

    .line 90
    .line 91
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Laa4;->m0()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v22, v3

    .line 98
    .line 99
    iget-boolean v3, v7, Laa4;->T:Z

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    sget-object v3, Lzm5;->S0:Lr95;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Laa4;->m(Lg84;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v7}, Laa4;->v0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v3, Lkq6;->i0:Llq1;

    .line 113
    .line 114
    invoke-static {v3, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lkq6;->h0:Llq1;

    .line 118
    .line 119
    invoke-static {v2, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lkq6;->j0:Llq1;

    .line 127
    .line 128
    invoke-static {v2, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkq6;->g0:Llq1;

    .line 135
    .line 136
    invoke-static {v1, v7, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v38

    .line 140
    .line 141
    iget-object v1, v0, Lyhd;->d:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget-object v1, v0, Lyhd;->a:Ljava/lang/String;

    .line 146
    .line 147
    :cond_2
    sget-object v33, Lyjc;->a:Lo5c;

    .line 148
    .line 149
    sget-object v2, Ldo7;->a:Lcnb;

    .line 150
    .line 151
    invoke-virtual {v7, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lco7;

    .line 156
    .line 157
    iget-wide v2, v2, Lco7;->l:J

    .line 158
    .line 159
    move-object/from16 v23, v1

    .line 160
    .line 161
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    sget-object v8, Lkr1;->a:Llhb;

    .line 168
    .line 169
    if-ne v1, v8, :cond_3

    .line 170
    .line 171
    new-instance v1, Lvjc;

    .line 172
    .line 173
    move-wide/from16 v24, v2

    .line 174
    .line 175
    const/16 v2, 0x9

    .line 176
    .line 177
    invoke-direct {v1, v2}, Lvjc;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v13, v1, Lvjc;->Y:Lf67;

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-wide/from16 v24, v2

    .line 190
    .line 191
    :goto_2
    move-object/from16 v19, v1

    .line 192
    .line 193
    check-cast v19, Lg84;

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x2e

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Ls86;->b0(Lz07;Liec;FLg84;Lg84;I)Lz07;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v3, v8

    .line 208
    move-object/from16 v1, v16

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v38, v0

    .line 212
    .line 213
    move-object v0, v3

    .line 214
    move-object/from16 v3, v22

    .line 215
    .line 216
    move-wide/from16 v18, v24

    .line 217
    .line 218
    invoke-static/range {v2 .. v8}, Lyjc;->h(Lz07;Lfkd;ZLqg;Lrvc;Laa4;I)Lz07;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v3, 0x41800000    # 16.0f

    .line 223
    .line 224
    const/high16 v4, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v2, v3, v4}, Lcja;->Q(Lz07;FF)Lz07;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v7, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v7, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    or-int/2addr v3, v4

    .line 239
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_4

    .line 244
    .line 245
    if-ne v4, v0, :cond_5

    .line 246
    .line 247
    :cond_4
    new-instance v4, Lrjc;

    .line 248
    .line 249
    move/from16 v3, p1

    .line 250
    .line 251
    invoke-direct {v4, v3}, Lrjc;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v4, Lrjc;->Y:Lqg;

    .line 255
    .line 256
    iput-object v9, v4, Lrjc;->Z:Les;

    .line 257
    .line 258

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    check-cast v4, Li84;

    .line 265
    .line 266
    invoke-static {v2, v4}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    const/16 v36, 0x0

    .line 271
    .line 272
    const v37, 0x1fff8

    .line 273
    .line 274
    .line 275
    const-wide/16 v20, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    move-object/from16 v16, v23

    .line 280
    .line 281
    const-wide/16 v23, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const-wide/16 v26, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    move-object/from16 v34, v7

    .line 300
    .line 301
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v10, Lakd;->a:Z

    .line 305
    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    const v2, 0x1b071cf8

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 312
    .line 313
    .line 314
    neg-float v2, v12

    .line 315
    const/4 v3, 0x0

    .line 316
    add-float/2addr v2, v3

    .line 317
    invoke-static {v1, v2, v2}, Lgy8;->y(Lz07;FF)Lz07;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v7, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v2, :cond_6

    .line 330
    .line 331
    if-ne v3, v0, :cond_7

    .line 332
    .line 333
    :cond_6
    new-instance v3, Lsjc;

    .line 334
    .line 335
    const/4 v2, 0x2

    .line 336
    invoke-direct {v3, v2}, Lsjc;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v5, v3, Lsjc;->Y:Lqg;

    .line 340
    .line 341

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    check-cast v3, Li84;

    .line 348
    .line 349
    invoke-static {v1, v3}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static {v11, v8, v7, v1}, Lbja;->f(FILaa4;Lz07;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v8}, Laa4;->s(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_8
    const/4 v8, 0x0

    .line 362
    const v1, 0x1b0b7420

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8}, Laa4;->s(Z)V

    .line 369
    .line 370
    .line 371
    :goto_3
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ne v2, v0, :cond_9

    .line 386
    .line 387
    new-instance v2, Lvjc;

    .line 388
    .line 389
    const/16 v0, 0xa

    .line 390
    .line 391
    invoke-direct {v2, v0}, Lvjc;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v13, v2, Lvjc;->Y:Lf67;

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    check-cast v2, Lg84;

    .line 403
    .line 404
    new-instance v0, Lzc;

    .line 405
    .line 406
    const/16 v3, 0xc

    .line 407
    .line 408
    invoke-direct {v0, v3}, Lzc;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v14, v0, Lzc;->Y:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v15, v0, Lzc;->c0:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v3, v38

    .line 416
    .line 417
    iput-object v3, v0, Lzc;->Z:Ljava/lang/Object;

    .line 418
    .line 419
    move-object/from16 v3, p0

    .line 420
    .line 421
    iput-object v3, v0, Lzc;->d0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v13, v0, Lzc;->e0:Ljava/lang/Object;

    .line 424
    .line 425

    .line 426
    .line 427
    .line 428
    const v3, 0x6eb6a084

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v0, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/16 v3, 0x1b0

    .line 436
    .line 437
    invoke-static {v1, v2, v0, v7, v3}, Lta7;->v(ZLg84;Lxp1;Laa4;I)V

    .line 438
    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_a
    invoke-virtual {v7}, Laa4;->b0()V

    .line 446
    .line 447
    .line 448
    :goto_4
    sget-object v0, Lisc;->a:Lisc;

    .line 449
    .line 450
    return-object v0
.end method
