.class public final synthetic Lm7a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public synthetic X:Lx7a;

.field public synthetic Y:Z

.field public synthetic Z:Lo83;

.field public synthetic c0:D

.field public synthetic d0:Lh53;

.field public synthetic e0:Lci4;

.field public synthetic f0:Li84;

.field public synthetic g0:Lg84;

.field public synthetic h0:Lg84;

.field public synthetic i0:Li84;

.field public synthetic j0:F

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Lie1;

.field public synthetic m0:Z

.field public synthetic n0:Z

.field public synthetic o0:Ljava/lang/Boolean;

.field public synthetic p0:Lf67;

.field public synthetic q0:Lf67;

.field public synthetic r0:Lw04;

.field public synthetic s0:Lm04;

.field public synthetic t0:Lf67;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm7a;->X:Lx7a;

    .line 4
    .line 5
    iget-boolean v2, v0, Lm7a;->Y:Z

    .line 6
    .line 7
    iput-boolean v2, v1, Lx7a;->d:Z

    .line 8
    .line 9
    iget-object v3, v1, Lx7a;->a:Lx82;

    .line 10
    .line 11
    iget-object v4, v1, Lx7a;->b:Lo83;

    .line 12
    .line 13
    iget-object v5, v4, Lo83;->h:Lo78;

    .line 14
    .line 15
    iget-object v6, v0, Lm7a;->Z:Lo83;

    .line 16
    .line 17
    iget-boolean v7, v6, Lo83;->e:Z

    .line 18
    .line 19
    iget-object v8, v6, Lo83;->i:Lo78;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    if-ne v7, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iput-boolean v2, v6, Lo83;->e:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v7, v6, Lo83;->u:Lrlb;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lo83;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8}, Lo78;->h()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v7, v9

    .line 46
    :goto_0
    invoke-virtual {v6, v10, v7, v9}, Lo83;->o(ZFF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-wide v11, v0, Lm7a;->c0:D

    .line 50
    .line 51
    iput-wide v11, v6, Lo83;->g:D

    .line 52
    .line 53
    iget-object v7, v0, Lm7a;->d0:Lh53;

    .line 54
    .line 55
    iput-object v7, v1, Lx7a;->f:Lh53;

    .line 56
    .line 57
    iput-object v7, v6, Lo83;->c:Lh53;

    .line 58
    .line 59
    new-instance v11, Lih7;

    .line 60
    .line 61
    const/16 v12, 0x19

    .line 62
    .line 63
    invoke-direct {v11, v12}, Lih7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Lm7a;->p0:Lf67;

    .line 67
    .line 68
    iput-object v12, v11, Lih7;->Y:Lf67;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    iput-object v11, v1, Lx7a;->g:Lg84;

    .line 74
    .line 75
    new-instance v11, Lih7;

    .line 76
    .line 77
    const/16 v12, 0x1a

    .line 78
    .line 79
    invoke-direct {v11, v12}, Lih7;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v0, Lm7a;->q0:Lf67;

    .line 83
    .line 84
    iput-object v12, v11, Lih7;->Y:Lf67;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    iput-object v11, v1, Lx7a;->h:Lg84;

    .line 90
    .line 91
    new-instance v11, Li56;

    .line 92
    .line 93
    const/16 v12, 0xf

    .line 94
    .line 95
    invoke-direct {v11, v12}, Li56;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Lm7a;->r0:Lw04;

    .line 99
    .line 100
    iput-object v12, v11, Li56;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v13, v0, Lm7a;->s0:Lm04;

    .line 103
    .line 104
    iput-object v13, v11, Li56;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v13, v0, Lm7a;->t0:Lf67;

    .line 107
    .line 108
    iput-object v13, v11, Li56;->c0:Ljava/lang/Object;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    iput-object v11, v1, Lx7a;->i:Lg84;

    .line 114
    .line 115
    new-instance v11, Lf1a;

    .line 116
    .line 117
    const/4 v13, 0x4

    .line 118
    invoke-direct {v11, v13}, Lf1a;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v12, v11, Lf1a;->Y:Ljava/lang/Object;

    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v11, v7, Lh53;->y:Lg84;

    .line 130
    .line 131
    iget-object v7, v0, Lm7a;->e0:Lci4;

    .line 132
    .line 133
    iput-object v7, v1, Lx7a;->o:Lci4;

    .line 134
    .line 135
    iget-object v7, v0, Lm7a;->f0:Li84;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v7, v1, Lx7a;->j:Li84;

    .line 141
    .line 142
    iget-object v7, v0, Lm7a;->g0:Lg84;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v7, v1, Lx7a;->k:Lg84;

    .line 148
    .line 149
    iget-object v7, v0, Lm7a;->h0:Lg84;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v7, v1, Lx7a;->l:Lg84;

    .line 155
    .line 156
    iget-object v7, v0, Lm7a;->i0:Li84;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v7, v1, Lx7a;->m:Li84;

    .line 162
    .line 163
    iget v7, v1, Lx7a;->e:F

    .line 164
    .line 165
    iget v11, v0, Lm7a;->j0:F

    .line 166
    .line 167
    cmpg-float v7, v7, v11

    .line 168
    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    if-nez v7, :cond_3

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v1}, Lx7a;->c()V

    .line 177
    .line 178
    .line 179
    iput v11, v1, Lx7a;->e:F

    .line 180
    .line 181
    iget-object v7, v1, Lx7a;->B:Lie1;

    .line 182
    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    move v7, v13

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v7, v10

    .line 188
    :goto_2
    invoke-virtual {v8}, Lo78;->h()F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    cmpg-float v14, v11, v14

    .line 193
    .line 194
    if-nez v14, :cond_5

    .line 195
    .line 196
    move v7, v10

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v8}, Lo78;->h()F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    cmpl-float v14, v14, v9

    .line 204
    .line 205
    if-lez v14, :cond_6

    .line 206
    .line 207
    move v14, v13

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move v14, v10

    .line 210
    :goto_3
    iget-object v15, v6, Lo83;->t:Llb3;

    .line 211
    .line 212
    if-eqz v15, :cond_7

    .line 213
    .line 214
    move v15, v13

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v15, v10

    .line 217
    :goto_4
    invoke-virtual {v6}, Lo83;->p()F

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    invoke-virtual {v8}, Lo78;->h()F

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    cmpl-float v17, v17, v9

    .line 226
    .line 227
    if-lez v17, :cond_8

    .line 228
    .line 229
    invoke-virtual {v8}, Lo78;->h()F

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    div-float v10, v16, v17

    .line 234
    .line 235
    invoke-static {v10, v9, v12}, Ljc5;->o(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move v10, v9

    .line 241
    :goto_5
    invoke-virtual {v8, v11}, Lo78;->i(F)V

    .line 242
    .line 243
    .line 244
    mul-float/2addr v10, v11

    .line 245
    iput v10, v6, Lo83;->s:F

    .line 246
    .line 247
    invoke-virtual {v6, v10}, Lo83;->a(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lo83;->i()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move v11, v9

    .line 258
    :goto_6
    iget-object v8, v6, Lo83;->k:Ls78;

    .line 259
    .line 260
    invoke-virtual {v8}, Ls78;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_b

    .line 271
    .line 272
    iput-boolean v13, v6, Lo83;->v:Z

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-virtual {v6, v7}, Lo83;->l(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lo83;->c()V

    .line 279
    .line 280
    .line 281
    :cond_a
    :goto_7
    const/4 v7, 0x0

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    if-eqz v15, :cond_c

    .line 284
    .line 285
    invoke-virtual {v6, v13, v11, v9}, Lo83;->o(ZFF)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    if-eqz v7, :cond_d

    .line 290
    .line 291
    if-nez v14, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6, v11}, Lo83;->a(F)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    iget v7, v6, Lo83;->s:F

    .line 298
    .line 299
    sub-float/2addr v7, v11

    .line 300
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const/high16 v8, 0x3f000000    # 0.5f

    .line 305
    .line 306
    cmpl-float v7, v7, v8

    .line 307
    .line 308
    if-lez v7, :cond_a

    .line 309
    .line 310
    invoke-virtual {v6}, Lo83;->i()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    sget-object v8, Ljz;->i:Ljz;

    .line 315
    .line 316
    new-instance v10, Lee1;

    .line 317
    .line 318
    invoke-direct {v10, v13}, Lee1;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-boolean v7, v10, Lee1;->Y:Z

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v10}, Ljz;->e(Lg84;)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-virtual {v6, v7, v11, v9}, Lo83;->o(ZFF)V

    .line 331
    .line 332
    .line 333
    :goto_8
    iget-object v6, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 334
    .line 335
    if-eqz v6, :cond_e

    .line 336
    .line 337
    invoke-virtual {v1, v7}, Lx7a;->e(Z)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_9
    iget-object v6, v1, Lx7a;->n:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v7, v0, Lm7a;->k0:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v7, v1, Lx7a;->n:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v8, v1, Lx7a;->f:Lh53;

    .line 347
    .line 348
    if-nez v8, :cond_f

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_f
    invoke-static {v7, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_11

    .line 356
    .line 357
    iget-object v6, v8, Lh53;->j:La7;

    .line 358
    .line 359
    if-eqz v6, :cond_11

    .line 360
    .line 361
    iget-object v6, v1, Lx7a;->q:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v7, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    const/4 v6, 0x2

    .line 371
    invoke-static {v8, v6}, Lh53;->g(Lh53;I)V

    .line 372
    .line 373
    .line 374
    :cond_11
    :goto_a
    iget-object v6, v1, Lx7a;->H:Lo78;

    .line 375
    .line 376
    iget-object v7, v1, Lx7a;->c:Lyd1;

    .line 377
    .line 378
    iget-object v8, v1, Lx7a;->B:Lie1;

    .line 379
    .line 380
    iget-object v10, v0, Lm7a;->l0:Lie1;

    .line 381
    .line 382
    iget-boolean v11, v0, Lm7a;->m0:Z

    .line 383
    .line 384
    const/4 v14, 0x3

    .line 385
    if-nez v10, :cond_12

    .line 386
    .line 387
    if-nez v8, :cond_12

    .line 388
    .line 389
    move/from16 v18, v9

    .line 390
    .line 391
    goto/16 :goto_1a

    .line 392
    .line 393
    :cond_12
    if-eqz v10, :cond_13

    .line 394
    .line 395
    move v12, v13

    .line 396
    goto :goto_b

    .line 397
    :cond_13
    const/4 v12, 0x0

    .line 398
    :goto_b
    if-eqz v8, :cond_14

    .line 399
    .line 400
    move v15, v13

    .line 401
    goto :goto_c

    .line 402
    :cond_14
    const/4 v15, 0x0

    .line 403
    :goto_c
    if-eq v12, v15, :cond_16

    .line 404
    .line 405
    iget-boolean v12, v1, Lx7a;->u:Z

    .line 406
    .line 407
    if-nez v12, :cond_15

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_15
    const/4 v12, 0x0

    .line 411
    iput-boolean v12, v1, Lx7a;->u:Z

    .line 412
    .line 413
    iput-boolean v13, v1, Lx7a;->v:Z

    .line 414
    .line 415
    :goto_d
    iput-object v10, v1, Lx7a;->B:Lie1;

    .line 416
    .line 417
    invoke-virtual {v6}, Lo78;->h()F

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-virtual {v1}, Lx7a;->c()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v12}, Lo78;->i(F)V

    .line 425
    .line 426
    .line 427
    :cond_16
    iget-object v6, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 428
    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    move v6, v13

    .line 432
    goto :goto_e

    .line 433
    :cond_17
    const/4 v6, 0x0

    .line 434
    :goto_e
    if-eqz v10, :cond_1d

    .line 435
    .line 436
    if-nez v8, :cond_1d

    .line 437
    .line 438
    iget-object v12, v1, Lx7a;->f:Lh53;

    .line 439
    .line 440
    if-eqz v12, :cond_18

    .line 441
    .line 442
    invoke-static {v12, v14}, Lh53;->g(Lh53;I)V

    .line 443
    .line 444
    .line 445
    :cond_18
    invoke-virtual {v4}, Lo83;->g()F

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    cmpl-float v12, v12, v9

    .line 450
    .line 451
    if-lez v12, :cond_19

    .line 452
    .line 453
    move v6, v13

    .line 454
    :cond_19
    invoke-virtual {v4}, Lo83;->i()Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_1a

    .line 459
    .line 460
    iget-object v15, v1, Lx7a;->m:Li84;

    .line 461
    .line 462
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-interface {v15, v14}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_1a
    iget-boolean v14, v1, Lx7a;->t:Z

    .line 468
    .line 469
    iput-boolean v13, v1, Lx7a;->t:Z

    .line 470
    .line 471
    if-eqz v12, :cond_1b

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    :try_start_0
    invoke-virtual {v4, v12, v12}, Lo83;->n(ZZ)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_10

    .line 480
    :cond_1b
    const/4 v12, 0x0

    .line 481
    invoke-virtual {v5}, Lo78;->h()F

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    cmpl-float v15, v15, v9

    .line 486
    .line 487
    if-lez v15, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v4, v12, v9, v9}, Lo83;->o(ZFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_1c
    :goto_f
    iput-boolean v14, v1, Lx7a;->t:Z

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :goto_10
    iput-boolean v14, v1, Lx7a;->t:Z

    .line 496
    .line 497
    throw v0

    .line 498
    :cond_1d
    :goto_11
    iput-object v10, v1, Lx7a;->B:Lie1;

    .line 499
    .line 500
    if-eqz v10, :cond_1e

    .line 501
    .line 502
    iput-object v10, v1, Lx7a;->C:Lie1;

    .line 503
    .line 504
    :cond_1e
    if-eqz v8, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v8}, Lie1;->a()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-eqz v12, :cond_1f

    .line 511
    .line 512
    iget-object v12, v7, Lyd1;->i:Lo78;

    .line 513
    .line 514
    invoke-virtual {v12}, Lo78;->h()F

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    const v14, 0x3c23d70a    # 0.01f

    .line 519
    .line 520
    .line 521
    cmpl-float v12, v12, v14

    .line 522
    .line 523
    if-lez v12, :cond_1f

    .line 524
    .line 525
    move v12, v13

    .line 526
    goto :goto_12

    .line 527
    :cond_1f
    const/4 v12, 0x0

    .line 528
    :goto_12
    if-eqz v8, :cond_22

    .line 529
    .line 530
    if-nez v10, :cond_22

    .line 531
    .line 532
    iget-boolean v14, v7, Lyd1;->s:Z

    .line 533
    .line 534
    if-nez v14, :cond_20

    .line 535
    .line 536
    iget-boolean v14, v7, Lyd1;->t:Z

    .line 537
    .line 538
    if-nez v14, :cond_20

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_20
    iget-boolean v14, v7, Lyd1;->t:Z

    .line 542
    .line 543
    if-eqz v14, :cond_21

    .line 544
    .line 545
    invoke-virtual {v7}, Lyd1;->t()V

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    iput-boolean v14, v7, Lyd1;->t:Z

    .line 550
    .line 551
    iput-boolean v14, v7, Lyd1;->u:Z

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_21
    const/4 v14, 0x0

    .line 555
    :goto_13
    iput-boolean v14, v7, Lyd1;->s:Z

    .line 556
    .line 557
    const-wide/16 v14, 0x0

    .line 558
    .line 559
    iput-wide v14, v7, Lyd1;->w:J

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    iput-object v14, v7, Lyd1;->x:Lxc1;

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_22
    :goto_14
    const/4 v14, 0x0

    .line 566
    :goto_15
    iget-object v15, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 567
    .line 568
    if-eqz v15, :cond_25

    .line 569
    .line 570
    iget-object v15, v1, Lx7a;->z:Lrlb;

    .line 571
    .line 572
    if-eqz v15, :cond_23

    .line 573
    .line 574
    invoke-virtual {v15, v14}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 575
    .line 576
    .line 577
    :cond_23
    invoke-virtual {v1}, Lx7a;->d()Z

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    if-eqz v15, :cond_24

    .line 582
    .line 583
    iget v15, v1, Lx7a;->e:F

    .line 584
    .line 585
    move/from16 v18, v9

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :cond_24
    move v15, v9

    .line 589
    move/from16 v18, v15

    .line 590
    .line 591
    :goto_16
    new-instance v9, Lxd1;

    .line 592
    .line 593
    const/4 v13, 0x3

    .line 594
    invoke-direct {v9, v1, v15, v14, v13}, Lxd1;-><init>(Ljava/lang/Object;FLi72;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v14, v14, v9, v13}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 598
    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_25
    move/from16 v18, v9

    .line 602
    .line 603
    :goto_17
    if-nez v8, :cond_28

    .line 604
    .line 605
    if-eqz v10, :cond_28

    .line 606
    .line 607
    invoke-virtual {v10}, Lie1;->a()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    if-eqz v8, :cond_26

    .line 612
    .line 613
    const/4 v8, 0x1

    .line 614
    goto :goto_18

    .line 615
    :cond_26
    const/4 v8, 0x0

    .line 616
    :goto_18
    iput-object v14, v1, Lx7a;->p:Lpn;

    .line 617
    .line 618
    if-eqz v8, :cond_27

    .line 619
    .line 620
    const/high16 v8, 0x3f800000    # 1.0f

    .line 621
    .line 622
    goto :goto_19

    .line 623
    :cond_27
    move/from16 v8, v18

    .line 624
    .line 625
    :goto_19
    invoke-virtual {v7, v8}, Lyd1;->o(F)V

    .line 626
    .line 627
    .line 628
    iput-boolean v6, v1, Lx7a;->I:Z

    .line 629
    .line 630
    sget-object v6, Lnd1;->X:Lnd1;

    .line 631
    .line 632
    sget-object v7, Lu17;->X:Lu17;

    .line 633
    .line 634
    new-instance v8, Lo7a;

    .line 635
    .line 636
    const/4 v13, 0x3

    .line 637
    invoke-direct {v8, v13}, Lo7a;-><init>(B)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v8, Lo7a;->Y:Lx7a;

    .line 641
    .line 642

    .line 643
    .line 644
    .line 645
    const/high16 v9, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-virtual {v1, v6, v9, v7, v8}, Lx7a;->g(Lnd1;FLu17;Lg84;)V

    .line 648
    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_28
    if-eqz v8, :cond_29

    .line 652
    .line 653
    if-nez v10, :cond_29

    .line 654
    .line 655
    if-eqz v11, :cond_29

    .line 656
    .line 657
    iget-object v6, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 658
    .line 659
    if-nez v6, :cond_29

    .line 660
    .line 661
    sget-object v6, Lnd1;->Z:Lnd1;

    .line 662
    .line 663
    invoke-virtual {v1, v6, v12}, Lx7a;->f(Lnd1;Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_29
    if-eqz v8, :cond_2a

    .line 668
    .line 669
    if-nez v10, :cond_2a

    .line 670
    .line 671
    sget-object v6, Lnd1;->Y:Lnd1;

    .line 672
    .line 673
    invoke-virtual {v1, v6, v12}, Lx7a;->f(Lnd1;Z)V

    .line 674
    .line 675
    .line 676
    :cond_2a
    :goto_1a
    iget-boolean v6, v1, Lx7a;->s:Z

    .line 677
    .line 678
    iget-boolean v7, v0, Lm7a;->n0:Z

    .line 679
    .line 680
    if-ne v7, v6, :cond_2b

    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_2b
    iput-boolean v7, v1, Lx7a;->s:Z

    .line 684
    .line 685
    if-eqz v7, :cond_2c

    .line 686
    .line 687
    iget-object v6, v1, Lx7a;->f:Lh53;

    .line 688
    .line 689
    if-eqz v6, :cond_2c

    .line 690
    .line 691
    const/4 v13, 0x3

    .line 692
    invoke-static {v6, v13}, Lh53;->g(Lh53;I)V

    .line 693
    .line 694
    .line 695
    :cond_2c
    :goto_1b
    iget-boolean v6, v1, Lx7a;->x:Z

    .line 696
    .line 697
    iget-object v0, v0, Lm7a;->o0:Ljava/lang/Boolean;

    .line 698
    .line 699
    if-eqz v6, :cond_2d

    .line 700
    .line 701
    iget-object v6, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v0, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_2d

    .line 708
    .line 709
    goto/16 :goto_22

    .line 710
    .line 711
    :cond_2d
    iget-boolean v6, v1, Lx7a;->x:Z

    .line 712
    .line 713
    if-eqz v6, :cond_2e

    .line 714
    .line 715
    iget-object v6, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 716
    .line 717
    if-eqz v6, :cond_2e

    .line 718
    .line 719
    const/4 v7, 0x1

    .line 720
    :goto_1c
    const/4 v6, 0x1

    .line 721
    goto :goto_1d

    .line 722
    :cond_2e
    const/4 v7, 0x0

    .line 723
    goto :goto_1c

    .line 724
    :goto_1d
    iput-boolean v6, v1, Lx7a;->x:Z

    .line 725
    .line 726
    iput-object v0, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v1}, Lx7a;->c()V

    .line 729
    .line 730
    .line 731
    if-nez v0, :cond_2f

    .line 732
    .line 733
    const/4 v6, 0x1

    .line 734
    goto :goto_1e

    .line 735
    :cond_2f
    const/4 v6, 0x0

    .line 736
    :goto_1e
    iput-boolean v6, v4, Lo83;->f:Z

    .line 737
    .line 738
    if-eqz v0, :cond_35

    .line 739
    .line 740
    iget-object v0, v1, Lx7a;->f:Lh53;

    .line 741
    .line 742
    if-eqz v0, :cond_30

    .line 743
    .line 744
    const/4 v13, 0x3

    .line 745
    invoke-static {v0, v13}, Lh53;->g(Lh53;I)V

    .line 746
    .line 747
    .line 748
    :cond_30
    invoke-virtual {v4}, Lo83;->i()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget-boolean v3, v1, Lx7a;->t:Z

    .line 753
    .line 754
    const/4 v6, 0x1

    .line 755
    iput-boolean v6, v1, Lx7a;->t:Z

    .line 756
    .line 757
    if-eqz v0, :cond_31

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    :try_start_1
    invoke-virtual {v4, v12, v12}, Lo83;->n(ZZ)V

    .line 761
    .line 762
    .line 763
    goto :goto_1f

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    goto :goto_21

    .line 766
    :cond_31
    const/4 v12, 0x0

    .line 767
    invoke-virtual {v5}, Lo78;->h()F

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    cmpl-float v5, v5, v18

    .line 772
    .line 773
    if-lez v5, :cond_32

    .line 774
    .line 775
    move/from16 v5, v18

    .line 776
    .line 777
    invoke-virtual {v4, v12, v5, v5}, Lo83;->o(ZFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 778
    .line 779
    .line 780
    :cond_32
    :goto_1f
    iput-boolean v3, v1, Lx7a;->t:Z

    .line 781
    .line 782
    if-eqz v0, :cond_33

    .line 783
    .line 784
    iget-object v0, v1, Lx7a;->m:Li84;

    .line 785
    .line 786
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    :cond_33
    if-nez v2, :cond_34

    .line 792
    .line 793
    if-eqz v7, :cond_34

    .line 794
    .line 795
    const/4 v10, 0x1

    .line 796
    goto :goto_20

    .line 797
    :cond_34
    move v10, v12

    .line 798
    :goto_20
    invoke-virtual {v1, v10}, Lx7a;->e(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_22

    .line 802
    :goto_21
    iput-boolean v3, v1, Lx7a;->t:Z

    .line 803
    .line 804
    throw v0

    .line 805
    :cond_35
    iget-object v0, v1, Lx7a;->z:Lrlb;

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    if-eqz v0, :cond_36

    .line 809
    .line 810
    invoke-virtual {v0, v14}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 811
    .line 812
    .line 813
    :cond_36
    iput-object v14, v1, Lx7a;->z:Lrlb;

    .line 814
    .line 815
    new-instance v0, Lhw9;

    .line 816
    .line 817
    const/4 v13, 0x3

    .line 818
    invoke-direct {v0, v1, v14, v13}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 819
    .line 820
    .line 821
    invoke-static {v3, v14, v14, v0, v13}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 822
    .line 823
    .line 824
    iget-object v0, v1, Lx7a;->A:Ls78;

    .line 825
    .line 826
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_22
    iget-object v0, v1, Lx7a;->B:Lie1;

    .line 832
    .line 833
    if-eqz v0, :cond_37

    .line 834
    .line 835
    goto :goto_23

    .line 836
    :cond_37
    invoke-virtual {v4}, Lo83;->i()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eq v11, v0, :cond_39

    .line 841
    .line 842
    iget-object v0, v1, Lx7a;->w:Ljava/lang/Boolean;

    .line 843
    .line 844
    if-eqz v0, :cond_38

    .line 845
    .line 846
    if-eqz v11, :cond_38

    .line 847
    .line 848
    goto :goto_23

    .line 849
    :cond_38
    invoke-virtual {v1}, Lx7a;->c()V

    .line 850
    .line 851
    .line 852
    const/4 v6, 0x1

    .line 853
    invoke-virtual {v4, v11, v6}, Lo83;->n(ZZ)V

    .line 854
    .line 855
    .line 856
    :cond_39
    :goto_23
    sget-object v0, Lisc;->a:Lisc;

    .line 857
    .line 858
    return-object v0
.end method
