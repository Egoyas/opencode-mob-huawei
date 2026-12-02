.class public final synthetic Ly0a;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public synthetic X:Lm1a;

.field public synthetic Y:Z

.field public synthetic Z:Lf83;

.field public synthetic c0:D

.field public synthetic d0:Ld53;

.field public synthetic e0:Ljh4;

.field public synthetic f0:Lo74;

.field public synthetic g0:Lm74;

.field public synthetic h0:Lm74;

.field public synthetic i0:Lo74;

.field public synthetic j0:F

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Lvd1;

.field public synthetic m0:Z

.field public synthetic n0:Z

.field public synthetic o0:Ljava/lang/Boolean;

.field public synthetic p0:Lo47;

.field public synthetic q0:Lo47;

.field public synthetic r0:La04;

.field public synthetic s0:Lqz3;

.field public synthetic t0:Lo47;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly0a;->X:Lm1a;

    .line 4
    .line 5
    iget-boolean v2, v0, Ly0a;->Y:Z

    .line 6
    .line 7
    iput-boolean v2, v1, Lm1a;->d:Z

    .line 8
    .line 9
    iget-object v3, v1, Lm1a;->a:Ll82;

    .line 10
    .line 11
    iget-object v4, v1, Lm1a;->b:Lf83;

    .line 12
    .line 13
    iget-object v5, v4, Lf83;->h:Lq78;

    .line 14
    .line 15
    iget-object v6, v0, Ly0a;->Z:Lf83;

    .line 16
    .line 17
    iget-boolean v7, v6, Lf83;->e:Z

    .line 18
    .line 19
    iget-object v8, v6, Lf83;->i:Lq78;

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
    iput-boolean v2, v6, Lf83;->e:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v7, v6, Lf83;->u:Lpeb;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lf83;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8}, Lq78;->h()F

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
    invoke-virtual {v6, v10, v7, v9}, Lf83;->o(ZFF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-wide v11, v0, Ly0a;->c0:D

    .line 50
    .line 51
    iput-wide v11, v6, Lf83;->g:D

    .line 52
    .line 53
    iget-object v7, v0, Ly0a;->d0:Ld53;

    .line 54
    .line 55
    iput-object v7, v1, Lm1a;->f:Ld53;

    .line 56
    .line 57
    iput-object v7, v6, Lf83;->c:Ld53;

    .line 58
    .line 59
    new-instance v11, Lrh7;

    .line 60
    .line 61
    const/16 v12, 0x17

    .line 62
    .line 63
    invoke-direct {v11, v12}, Lrh7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Ly0a;->p0:Lo47;

    .line 67
    .line 68
    iput-object v12, v11, Lrh7;->Y:Lo47;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    iput-object v11, v1, Lm1a;->g:Lm74;

    .line 74
    .line 75
    new-instance v11, Lrh7;

    .line 76
    .line 77
    const/16 v12, 0x18

    .line 78
    .line 79
    invoke-direct {v11, v12}, Lrh7;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v0, Ly0a;->q0:Lo47;

    .line 83
    .line 84
    iput-object v12, v11, Lrh7;->Y:Lo47;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    iput-object v11, v1, Lm1a;->h:Lm74;

    .line 90
    .line 91
    new-instance v11, Lzi6;

    .line 92
    .line 93
    const/16 v12, 0xd

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lzi6;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Ly0a;->r0:La04;

    .line 99
    .line 100
    iput-object v12, v11, Lzi6;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v13, v0, Ly0a;->s0:Lqz3;

    .line 103
    .line 104
    iput-object v13, v11, Lzi6;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v13, v0, Ly0a;->t0:Lo47;

    .line 107
    .line 108
    iput-object v13, v11, Lzi6;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    iput-object v11, v1, Lm1a;->i:Lm74;

    .line 114
    .line 115
    new-instance v11, Ldx9;

    .line 116
    .line 117
    const/4 v13, 0x3

    .line 118
    invoke-direct {v11, v13}, Ldx9;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v12, v11, Ldx9;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v11, v7, Ld53;->y:Lm74;

    .line 130
    .line 131
    iget-object v7, v0, Ly0a;->e0:Ljh4;

    .line 132
    .line 133
    iput-object v7, v1, Lm1a;->o:Ljh4;

    .line 134
    .line 135
    iget-object v7, v0, Ly0a;->f0:Lo74;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v7, v1, Lm1a;->j:Lo74;

    .line 141
    .line 142
    iget-object v7, v0, Ly0a;->g0:Lm74;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v7, v1, Lm1a;->k:Lm74;

    .line 148
    .line 149
    iget-object v7, v0, Ly0a;->h0:Lm74;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v7, v1, Lm1a;->l:Lm74;

    .line 155
    .line 156
    iget-object v7, v0, Ly0a;->i0:Lo74;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v7, v1, Lm1a;->m:Lo74;

    .line 162
    .line 163
    iget v7, v1, Lm1a;->e:F

    .line 164
    .line 165
    iget v11, v0, Ly0a;->j0:F

    .line 166
    .line 167
    cmpg-float v7, v7, v11

    .line 168
    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    if-nez v7, :cond_3

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v1}, Lm1a;->c()V

    .line 177
    .line 178
    .line 179
    iput v11, v1, Lm1a;->e:F

    .line 180
    .line 181
    iget-object v7, v1, Lm1a;->B:Lvd1;

    .line 182
    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    move v7, v14

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v7, v10

    .line 188
    :goto_2
    invoke-virtual {v8}, Lq78;->h()F

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    cmpg-float v15, v11, v15

    .line 193
    .line 194
    if-nez v15, :cond_5

    .line 195
    .line 196
    move v7, v10

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v8}, Lq78;->h()F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    cmpl-float v15, v15, v9

    .line 204
    .line 205
    if-lez v15, :cond_6

    .line 206
    .line 207
    move v15, v14

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move v15, v10

    .line 210
    :goto_3
    iget-object v13, v6, Lf83;->t:Lab3;

    .line 211
    .line 212
    if-eqz v13, :cond_7

    .line 213
    .line 214
    move v13, v14

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v13, v10

    .line 217
    :goto_4
    invoke-virtual {v6}, Lf83;->p()F

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    invoke-virtual {v8}, Lq78;->h()F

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
    invoke-virtual {v8}, Lq78;->h()F

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    div-float v10, v16, v17

    .line 234
    .line 235
    invoke-static {v10, v9, v12}, Lhq0;->B(FFF)F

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
    invoke-virtual {v8, v11}, Lq78;->i(F)V

    .line 242
    .line 243
    .line 244
    mul-float/2addr v10, v11

    .line 245
    iput v10, v6, Lf83;->s:F

    .line 246
    .line 247
    invoke-virtual {v6, v10}, Lf83;->a(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lf83;->i()Z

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
    iget-object v8, v6, Lf83;->k:Lu78;

    .line 259
    .line 260
    invoke-virtual {v8}, Lu78;->getValue()Ljava/lang/Object;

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
    iput-boolean v14, v6, Lf83;->v:Z

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-virtual {v6, v7}, Lf83;->l(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lf83;->c()V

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
    if-eqz v13, :cond_c

    .line 284
    .line 285
    invoke-virtual {v6, v14, v11, v9}, Lf83;->o(ZFF)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    if-eqz v7, :cond_d

    .line 290
    .line 291
    if-nez v15, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6, v11}, Lf83;->a(F)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    iget v7, v6, Lf83;->s:F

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
    invoke-virtual {v6}, Lf83;->i()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    sget-object v8, Lgz;->i:Lgz;

    .line 315
    .line 316
    new-instance v10, Lrd1;

    .line 317
    .line 318
    invoke-direct {v10, v14}, Lrd1;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-boolean v7, v10, Lrd1;->Y:Z

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v10}, Lgz;->e(Lm74;)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-virtual {v6, v7, v11, v9}, Lf83;->o(ZFF)V

    .line 331
    .line 332
    .line 333
    :goto_8
    iget-object v6, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 334
    .line 335
    if-eqz v6, :cond_e

    .line 336
    .line 337
    invoke-virtual {v1, v7}, Lm1a;->e(Z)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_9
    iget-object v6, v1, Lm1a;->n:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v7, v0, Ly0a;->k0:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v7, v1, Lm1a;->n:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v8, v1, Lm1a;->f:Ld53;

    .line 347
    .line 348
    const/4 v10, 0x2

    .line 349
    if-nez v8, :cond_f

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_f
    invoke-static {v7, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_11

    .line 357
    .line 358
    iget-object v6, v8, Ld53;->j:Lc7;

    .line 359
    .line 360
    if-eqz v6, :cond_11

    .line 361
    .line 362
    iget-object v6, v1, Lm1a;->q:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v7, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_10

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    invoke-static {v8, v10}, Ld53;->g(Ld53;I)V

    .line 372
    .line 373
    .line 374
    :cond_11
    :goto_a
    iget-object v6, v1, Lm1a;->H:Lq78;

    .line 375
    .line 376
    iget-object v7, v1, Lm1a;->c:Lld1;

    .line 377
    .line 378
    iget-object v8, v1, Lm1a;->B:Lvd1;

    .line 379
    .line 380
    iget-object v11, v0, Ly0a;->l0:Lvd1;

    .line 381
    .line 382
    iget-boolean v13, v0, Ly0a;->m0:Z

    .line 383
    .line 384
    if-nez v11, :cond_12

    .line 385
    .line 386
    if-nez v8, :cond_12

    .line 387
    .line 388
    move/from16 v18, v9

    .line 389
    .line 390
    goto/16 :goto_1a

    .line 391
    .line 392
    :cond_12
    if-eqz v11, :cond_13

    .line 393
    .line 394
    move v12, v14

    .line 395
    goto :goto_b

    .line 396
    :cond_13
    const/4 v12, 0x0

    .line 397
    :goto_b
    if-eqz v8, :cond_14

    .line 398
    .line 399
    move v10, v14

    .line 400
    goto :goto_c

    .line 401
    :cond_14
    const/4 v10, 0x0

    .line 402
    :goto_c
    if-eq v12, v10, :cond_16

    .line 403
    .line 404
    iget-boolean v10, v1, Lm1a;->u:Z

    .line 405
    .line 406
    if-nez v10, :cond_15

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_15
    const/4 v10, 0x0

    .line 410
    iput-boolean v10, v1, Lm1a;->u:Z

    .line 411
    .line 412
    iput-boolean v14, v1, Lm1a;->v:Z

    .line 413
    .line 414
    :goto_d
    iput-object v11, v1, Lm1a;->B:Lvd1;

    .line 415
    .line 416
    invoke-virtual {v6}, Lq78;->h()F

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    invoke-virtual {v1}, Lm1a;->c()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v10}, Lq78;->i(F)V

    .line 424
    .line 425
    .line 426
    :cond_16
    iget-object v6, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 427
    .line 428
    if-eqz v6, :cond_17

    .line 429
    .line 430
    move v6, v14

    .line 431
    goto :goto_e

    .line 432
    :cond_17
    const/4 v6, 0x0

    .line 433
    :goto_e
    if-eqz v11, :cond_1d

    .line 434
    .line 435
    if-nez v8, :cond_1d

    .line 436
    .line 437
    iget-object v10, v1, Lm1a;->f:Ld53;

    .line 438
    .line 439
    if-eqz v10, :cond_18

    .line 440
    .line 441
    const/4 v12, 0x3

    .line 442
    invoke-static {v10, v12}, Ld53;->g(Ld53;I)V

    .line 443
    .line 444
    .line 445
    :cond_18
    invoke-virtual {v4}, Lf83;->g()F

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    cmpl-float v10, v10, v9

    .line 450
    .line 451
    if-lez v10, :cond_19

    .line 452
    .line 453
    move v6, v14

    .line 454
    :cond_19
    invoke-virtual {v4}, Lf83;->i()Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_1a

    .line 459
    .line 460
    iget-object v12, v1, Lm1a;->m:Lo74;

    .line 461
    .line 462
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-interface {v12, v15}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_1a
    iget-boolean v12, v1, Lm1a;->t:Z

    .line 468
    .line 469
    iput-boolean v14, v1, Lm1a;->t:Z

    .line 470
    .line 471
    if-eqz v10, :cond_1b

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    :try_start_0
    invoke-virtual {v4, v10, v10}, Lf83;->n(ZZ)V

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
    const/4 v10, 0x0

    .line 481
    invoke-virtual {v5}, Lq78;->h()F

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
    invoke-virtual {v4, v10, v9, v9}, Lf83;->o(ZFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_1c
    :goto_f
    iput-boolean v12, v1, Lm1a;->t:Z

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :goto_10
    iput-boolean v12, v1, Lm1a;->t:Z

    .line 496
    .line 497
    throw v0

    .line 498
    :cond_1d
    :goto_11
    iput-object v11, v1, Lm1a;->B:Lvd1;

    .line 499
    .line 500
    if-eqz v11, :cond_1e

    .line 501
    .line 502
    iput-object v11, v1, Lm1a;->C:Lvd1;

    .line 503
    .line 504
    :cond_1e
    if-eqz v8, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v8}, Lvd1;->a()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-eqz v10, :cond_1f

    .line 511
    .line 512
    iget-object v10, v7, Lld1;->i:Lq78;

    .line 513
    .line 514
    invoke-virtual {v10}, Lq78;->h()F

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    const v12, 0x3c23d70a    # 0.01f

    .line 519
    .line 520
    .line 521
    cmpl-float v10, v10, v12

    .line 522
    .line 523
    if-lez v10, :cond_1f

    .line 524
    .line 525
    move v10, v14

    .line 526
    goto :goto_12

    .line 527
    :cond_1f
    const/4 v10, 0x0

    .line 528
    :goto_12
    if-eqz v8, :cond_22

    .line 529
    .line 530
    if-nez v11, :cond_22

    .line 531
    .line 532
    iget-boolean v12, v7, Lld1;->s:Z

    .line 533
    .line 534
    if-nez v12, :cond_20

    .line 535
    .line 536
    iget-boolean v12, v7, Lld1;->t:Z

    .line 537
    .line 538
    if-nez v12, :cond_20

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_20
    iget-boolean v12, v7, Lld1;->t:Z

    .line 542
    .line 543
    if-eqz v12, :cond_21

    .line 544
    .line 545
    invoke-virtual {v7}, Lld1;->t()V

    .line 546
    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    iput-boolean v12, v7, Lld1;->t:Z

    .line 550
    .line 551
    iput-boolean v12, v7, Lld1;->u:Z

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_21
    const/4 v12, 0x0

    .line 555
    :goto_13
    iput-boolean v12, v7, Lld1;->s:Z

    .line 556
    .line 557
    const-wide/16 v14, 0x0

    .line 558
    .line 559
    iput-wide v14, v7, Lld1;->w:J

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    iput-object v14, v7, Lld1;->x:Ljc1;

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_22
    :goto_14
    const/4 v14, 0x0

    .line 566
    :goto_15
    iget-object v15, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 567
    .line 568
    if-eqz v15, :cond_25

    .line 569
    .line 570
    iget-object v15, v1, Lm1a;->z:Lpeb;

    .line 571
    .line 572
    if-eqz v15, :cond_23

    .line 573
    .line 574
    invoke-virtual {v15, v14}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 575
    .line 576
    .line 577
    :cond_23
    invoke-virtual {v1}, Lm1a;->d()Z

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    if-eqz v15, :cond_24

    .line 582
    .line 583
    iget v15, v1, Lm1a;->e:F

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_24
    move v15, v9

    .line 587
    :goto_16
    new-instance v12, Lkd1;

    .line 588
    .line 589
    move/from16 v18, v9

    .line 590
    .line 591
    const/4 v9, 0x2

    .line 592
    invoke-direct {v12, v1, v15, v14, v9}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 593
    .line 594
    .line 595
    const/4 v9, 0x3

    .line 596
    invoke-static {v3, v14, v14, v12, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 597
    .line 598
    .line 599
    goto :goto_17

    .line 600
    :cond_25
    move/from16 v18, v9

    .line 601
    .line 602
    :goto_17
    if-nez v8, :cond_28

    .line 603
    .line 604
    if-eqz v11, :cond_28

    .line 605
    .line 606
    invoke-virtual {v11}, Lvd1;->a()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_26

    .line 611
    .line 612
    const/4 v8, 0x1

    .line 613
    goto :goto_18

    .line 614
    :cond_26
    const/4 v8, 0x0

    .line 615
    :goto_18
    iput-object v14, v1, Lm1a;->p:Ljn;

    .line 616
    .line 617
    if-eqz v8, :cond_27

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_27
    move/from16 v8, v18

    .line 623
    .line 624
    :goto_19
    invoke-virtual {v7, v8}, Lld1;->o(F)V

    .line 625
    .line 626
    .line 627
    iput-boolean v6, v1, Lm1a;->I:Z

    .line 628
    .line 629
    sget-object v6, Lad1;->X:Lad1;

    .line 630
    .line 631
    sget-object v7, Lc07;->X:Lc07;

    .line 632
    .line 633
    new-instance v8, La1a;

    .line 634
    .line 635
    const/4 v9, 0x3

    .line 636
    invoke-direct {v8, v9}, La1a;-><init>(B)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v8, La1a;->Y:Lm1a;

    .line 640
    .line 641
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 642
    .line 643
    .line 644
    const/high16 v9, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-virtual {v1, v6, v9, v7, v8}, Lm1a;->g(Lad1;FLc07;Lm74;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_28
    if-eqz v8, :cond_29

    .line 651
    .line 652
    if-nez v11, :cond_29

    .line 653
    .line 654
    if-eqz v13, :cond_29

    .line 655
    .line 656
    iget-object v6, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 657
    .line 658
    if-nez v6, :cond_29

    .line 659
    .line 660
    sget-object v6, Lad1;->Z:Lad1;

    .line 661
    .line 662
    invoke-virtual {v1, v6, v10}, Lm1a;->f(Lad1;Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_1a

    .line 666
    :cond_29
    if-eqz v8, :cond_2a

    .line 667
    .line 668
    if-nez v11, :cond_2a

    .line 669
    .line 670
    sget-object v6, Lad1;->Y:Lad1;

    .line 671
    .line 672
    invoke-virtual {v1, v6, v10}, Lm1a;->f(Lad1;Z)V

    .line 673
    .line 674
    .line 675
    :cond_2a
    :goto_1a
    iget-boolean v6, v1, Lm1a;->s:Z

    .line 676
    .line 677
    iget-boolean v7, v0, Ly0a;->n0:Z

    .line 678
    .line 679
    if-ne v7, v6, :cond_2b

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :cond_2b
    iput-boolean v7, v1, Lm1a;->s:Z

    .line 683
    .line 684
    if-eqz v7, :cond_2c

    .line 685
    .line 686
    iget-object v6, v1, Lm1a;->f:Ld53;

    .line 687
    .line 688
    if-eqz v6, :cond_2c

    .line 689
    .line 690
    const/4 v9, 0x3

    .line 691
    invoke-static {v6, v9}, Ld53;->g(Ld53;I)V

    .line 692
    .line 693
    .line 694
    :cond_2c
    :goto_1b
    iget-boolean v6, v1, Lm1a;->x:Z

    .line 695
    .line 696
    iget-object v0, v0, Ly0a;->o0:Ljava/lang/Boolean;

    .line 697
    .line 698
    if-eqz v6, :cond_2d

    .line 699
    .line 700
    iget-object v6, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-static {v0, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_2d

    .line 707
    .line 708
    goto/16 :goto_22

    .line 709
    .line 710
    :cond_2d
    iget-boolean v6, v1, Lm1a;->x:Z

    .line 711
    .line 712
    if-eqz v6, :cond_2e

    .line 713
    .line 714
    iget-object v6, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 715
    .line 716
    if-eqz v6, :cond_2e

    .line 717
    .line 718
    const/4 v7, 0x1

    .line 719
    :goto_1c
    const/4 v12, 0x1

    .line 720
    goto :goto_1d

    .line 721
    :cond_2e
    const/4 v7, 0x0

    .line 722
    goto :goto_1c

    .line 723
    :goto_1d
    iput-boolean v12, v1, Lm1a;->x:Z

    .line 724
    .line 725
    iput-object v0, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v1}, Lm1a;->c()V

    .line 728
    .line 729
    .line 730
    if-nez v0, :cond_2f

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    goto :goto_1e

    .line 734
    :cond_2f
    const/4 v6, 0x0

    .line 735
    :goto_1e
    iput-boolean v6, v4, Lf83;->f:Z

    .line 736
    .line 737
    if-eqz v0, :cond_35

    .line 738
    .line 739
    iget-object v0, v1, Lm1a;->f:Ld53;

    .line 740
    .line 741
    if-eqz v0, :cond_30

    .line 742
    .line 743
    const/4 v9, 0x3

    .line 744
    invoke-static {v0, v9}, Ld53;->g(Ld53;I)V

    .line 745
    .line 746
    .line 747
    :cond_30
    invoke-virtual {v4}, Lf83;->i()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    iget-boolean v3, v1, Lm1a;->t:Z

    .line 752
    .line 753
    const/4 v12, 0x1

    .line 754
    iput-boolean v12, v1, Lm1a;->t:Z

    .line 755
    .line 756
    if-eqz v0, :cond_31

    .line 757
    .line 758
    const/4 v10, 0x0

    .line 759
    :try_start_1
    invoke-virtual {v4, v10, v10}, Lf83;->n(ZZ)V

    .line 760
    .line 761
    .line 762
    goto :goto_1f

    .line 763
    :catchall_1
    move-exception v0

    .line 764
    goto :goto_21

    .line 765
    :cond_31
    const/4 v10, 0x0

    .line 766
    invoke-virtual {v5}, Lq78;->h()F

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    cmpl-float v5, v5, v18

    .line 771
    .line 772
    if-lez v5, :cond_32

    .line 773
    .line 774
    move/from16 v5, v18

    .line 775
    .line 776
    invoke-virtual {v4, v10, v5, v5}, Lf83;->o(ZFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 777
    .line 778
    .line 779
    :cond_32
    :goto_1f
    iput-boolean v3, v1, Lm1a;->t:Z

    .line 780
    .line 781
    if-eqz v0, :cond_33

    .line 782
    .line 783
    iget-object v0, v1, Lm1a;->m:Lo74;

    .line 784
    .line 785
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_33
    if-nez v2, :cond_34

    .line 791
    .line 792
    if-eqz v7, :cond_34

    .line 793
    .line 794
    const/4 v10, 0x1

    .line 795
    goto :goto_20

    .line 796
    :cond_34
    const/4 v10, 0x0

    .line 797
    :goto_20
    invoke-virtual {v1, v10}, Lm1a;->e(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_22

    .line 801
    :goto_21
    iput-boolean v3, v1, Lm1a;->t:Z

    .line 802
    .line 803
    throw v0

    .line 804
    :cond_35
    iget-object v0, v1, Lm1a;->z:Lpeb;

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    if-eqz v0, :cond_36

    .line 808
    .line 809
    invoke-virtual {v0, v14}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 810
    .line 811
    .line 812
    :cond_36
    iput-object v14, v1, Lm1a;->z:Lpeb;

    .line 813
    .line 814
    new-instance v0, Ll1a;

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    invoke-direct {v0, v1, v14, v10}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 818
    .line 819
    .line 820
    const/4 v9, 0x3

    .line 821
    invoke-static {v3, v14, v14, v0, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 822
    .line 823
    .line 824
    iget-object v0, v1, Lm1a;->A:Lu78;

    .line 825
    .line 826
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_22
    iget-object v0, v1, Lm1a;->B:Lvd1;

    .line 832
    .line 833
    if-eqz v0, :cond_37

    .line 834
    .line 835
    goto :goto_23

    .line 836
    :cond_37
    invoke-virtual {v4}, Lf83;->i()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eq v13, v0, :cond_39

    .line 841
    .line 842
    iget-object v0, v1, Lm1a;->w:Ljava/lang/Boolean;

    .line 843
    .line 844
    if-eqz v0, :cond_38

    .line 845
    .line 846
    if-eqz v13, :cond_38

    .line 847
    .line 848
    goto :goto_23

    .line 849
    :cond_38
    invoke-virtual {v1}, Lm1a;->c()V

    .line 850
    .line 851
    .line 852
    const/4 v12, 0x1

    .line 853
    invoke-virtual {v4, v13, v12}, Lf83;->n(ZZ)V

    .line 854
    .line 855
    .line 856
    :cond_39
    :goto_23
    sget-object v0, Lelc;->a:Lelc;

    .line 857
    .line 858
    return-object v0
.end method
