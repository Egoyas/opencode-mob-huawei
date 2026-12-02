.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Luk8;

.field public synthetic Y:Lpac;

.field public synthetic Z:Lvbc;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:Ls78;

.field public synthetic e0:Lfcc;

.field public synthetic f0:Ljh4;

.field public synthetic g0:Ljava/lang/Double;

.field public synthetic h0:Laz;

.field public synthetic i0:F

.field public synthetic j0:Ltg1;

.field public synthetic k0:Lcsc;

.field public synthetic l0:Lo47;

.field public synthetic m0:Lda2;

.field public synthetic n0:J

.field public synthetic o0:Z

.field public synthetic p0:Lo74;

.field public synthetic q0:Lmyb;

.field public synthetic r0:Lo47;

.field public synthetic s0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh40;->X:Luk8;

    .line 4
    .line 5
    iget-object v2, v0, Lh40;->Y:Lpac;

    .line 6
    .line 7
    iget-object v3, v0, Lh40;->Z:Lvbc;

    .line 8
    .line 9
    iget-object v4, v0, Lh40;->c0:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lh40;->d0:Ls78;

    .line 12
    .line 13
    iget-object v6, v0, Lh40;->e0:Lfcc;

    .line 14
    .line 15
    iget-object v7, v0, Lh40;->f0:Ljh4;

    .line 16
    .line 17
    iget-object v8, v0, Lh40;->g0:Ljava/lang/Double;

    .line 18
    .line 19
    iget-object v9, v0, Lh40;->h0:Laz;

    .line 20
    .line 21
    iget v10, v0, Lh40;->i0:F

    .line 22
    .line 23
    iget-object v11, v0, Lh40;->j0:Ltg1;

    .line 24
    .line 25
    iget-object v12, v0, Lh40;->k0:Lcsc;

    .line 26
    .line 27
    iget-object v13, v0, Lh40;->l0:Lo47;

    .line 28
    .line 29
    iget-object v14, v0, Lh40;->m0:Lda2;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-wide v14, v0, Lh40;->n0:J

    .line 34
    .line 35
    move-wide/from16 v17, v14

    .line 36
    .line 37
    iget-boolean v14, v0, Lh40;->o0:Z

    .line 38
    .line 39
    iget-object v15, v0, Lh40;->p0:Lo74;

    .line 40
    .line 41
    move/from16 v27, v14

    .line 42
    .line 43
    iget-object v14, v0, Lh40;->q0:Lmyb;

    .line 44
    .line 45
    move-object/from16 v32, v14

    .line 46
    .line 47
    iget-object v14, v0, Lh40;->r0:Lo47;

    .line 48
    .line 49
    iget-object v0, v0, Lh40;->s0:Lo47;

    .line 50
    .line 51
    move-object/from16 v19, v15

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lg94;

    .line 56
    .line 57
    move-object/from16 v20, p2

    .line 58
    .line 59
    check-cast v20, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    move-object/from16 v21, v13

    .line 66
    .line 67
    and-int/lit8 v13, v20, 0x3

    .line 68
    .line 69
    move-object/from16 v22, v12

    .line 70
    .line 71
    const/4 v12, 0x2

    .line 72
    move-object/from16 v23, v0

    .line 73
    .line 74
    const/16 p0, 0x1

    .line 75
    .line 76
    if-eq v13, v12, :cond_0

    .line 77
    .line 78
    move/from16 v12, p0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v12, 0x0

    .line 82
    :goto_0
    and-int/lit8 v13, v20, 0x1

    .line 83
    .line 84
    invoke-virtual {v15, v13, v12}, Lg94;->X(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_c

    .line 89
    .line 90
    iget-object v12, v1, Luk8;->a:Lyt;

    .line 91
    .line 92
    iget-object v13, v1, Luk8;->b:Ljava/util/Map;

    .line 93
    .line 94
    sget-object v0, Lyq1;->a:Llab;

    .line 95
    .line 96
    move-object/from16 v20, v12

    .line 97
    .line 98
    sget-object v12, Lez6;->X:Lez6;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    move-object/from16 v30, v13

    .line 105
    .line 106
    const v13, -0x37a6e353

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v13}, Lg94;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-ne v13, v0, :cond_1

    .line 117
    .line 118
    new-instance v13, Lua;

    .line 119
    .line 120
    move-object/from16 p2, v12

    .line 121
    .line 122
    const/4 v12, 0x7

    .line 123
    invoke-direct {v13, v12}, Lua;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v14, v13, Lua;->Y:Lo47;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 p2, v12

    .line 136
    .line 137
    :goto_1
    check-cast v13, Lm74;

    .line 138
    .line 139
    invoke-static {v3, v2, v13}, Luda;->H0(Lvbc;Lpac;Lm74;)Lhz6;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 p2, v12

    .line 149
    .line 150
    move-object/from16 v30, v13

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const v2, -0x37a4d890    # -224413.75f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v2}, Lg94;->h0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    or-int/2addr v3, v12

    .line 173
    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    or-int/2addr v3, v12

    .line 178
    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    or-int/2addr v3, v12

    .line 183
    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    or-int/2addr v3, v12

    .line 188
    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v3, v12

    .line 193
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    or-int/2addr v3, v12

    .line 198
    invoke-virtual {v15, v10}, Lg94;->e(F)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    or-int/2addr v3, v12

    .line 203
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    or-int/2addr v3, v12

    .line 208
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-nez v3, :cond_4

    .line 213
    .line 214
    if-ne v12, v0, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object/from16 v3, v23

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    :goto_3
    new-instance v12, Li40;

    .line 221
    .line 222
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v4, v12, Li40;->X:Ljava/util/List;

    .line 226
    .line 227
    iput-object v5, v12, Li40;->Y:Ls78;

    .line 228
    .line 229
    iput-object v6, v12, Li40;->Z:Lfcc;

    .line 230
    .line 231
    iput-object v7, v12, Li40;->c0:Ljh4;

    .line 232
    .line 233
    iput-object v8, v12, Li40;->d0:Ljava/lang/Double;

    .line 234
    .line 235
    iput-object v9, v12, Li40;->e0:Laz;

    .line 236
    .line 237
    iput-object v1, v12, Li40;->f0:Luk8;

    .line 238
    .line 239
    iput v10, v12, Li40;->g0:F

    .line 240
    .line 241
    iput-object v11, v12, Li40;->h0:Ltg1;

    .line 242
    .line 243
    iput-object v14, v12, Li40;->i0:Lo47;

    .line 244
    .line 245
    move-object/from16 v3, v23

    .line 246
    .line 247
    iput-object v3, v12, Li40;->j0:Lo47;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    check-cast v12, Lo74;

    .line 256
    .line 257
    invoke-static {v2, v12}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v4, v1, Luk8;->f:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    iget-object v4, v1, Luk8;->a:Lyt;

    .line 270
    .line 271
    iget-object v5, v4, Lyt;->Y:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v4, v6, v5}, Lyt;->a(II)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_5

    .line 287
    .line 288
    const v3, -0x378326d0    # -258916.75f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v12, p2

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_5
    const v4, -0x3780bf0d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v4}, Lg94;->h0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    invoke-virtual {v15, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    or-int/2addr v4, v6

    .line 317
    move-object/from16 v6, v21

    .line 318
    .line 319
    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    or-int/2addr v4, v7

    .line 324
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v4, :cond_7

    .line 329
    .line 330
    if-ne v7, v0, :cond_6

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    const/4 v4, 0x0

    .line 334
    goto :goto_6

    .line 335
    :cond_7
    :goto_5
    new-instance v7, Ll40;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-direct {v7, v4}, Ll40;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v7, Ll40;->c:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v5, v7, Ll40;->d:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v14, v7, Ll40;->b:Lo47;

    .line 346
    .line 347
    iput-object v3, v7, Ll40;->e:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v6, v7, Ll40;->f:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    invoke-static {v3, v1, v7}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v15, v4}, Lg94;->s(Z)V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-interface {v2, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    move-object/from16 v4, v16

    .line 377
    .line 378
    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    or-int/2addr v3, v5

    .line 383
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v3, :cond_8

    .line 388
    .line 389
    if-ne v5, v0, :cond_9

    .line 390
    .line 391
    :cond_8
    new-instance v5, Lp;

    .line 392
    .line 393
    const/16 v3, 0xd

    .line 394
    .line 395
    invoke-direct {v5, v3}, Lp;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object v1, v5, Lp;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v5, Lp;->Z:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    check-cast v5, Lo74;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-static {v2, v3, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    move-object/from16 v1, v19

    .line 416
    .line 417
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v2, :cond_a

    .line 426
    .line 427
    if-ne v3, v0, :cond_b

    .line 428
    .line 429
    :cond_a
    new-instance v3, Lch;

    .line 430
    .line 431
    move/from16 v0, p0

    .line 432
    .line 433
    invoke-direct {v3, v0}, Lch;-><init>(B)V

    .line 434
    .line 435
    .line 436
    iput-object v1, v3, Lch;->Y:Lo74;

    .line 437
    .line 438
    iput-object v14, v3, Lch;->Z:Lo47;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    move-object/from16 v31, v3

    .line 447
    .line 448
    check-cast v31, Lo74;

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    const v36, 0xdff8

    .line 453
    .line 454
    .line 455
    move-object/from16 v33, v15

    .line 456
    .line 457
    move-object/from16 v15, v20

    .line 458
    .line 459
    const-wide/16 v19, 0x0

    .line 460
    .line 461
    const-wide/16 v21, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const-wide/16 v24, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v28, 0x0

    .line 470
    .line 471
    const/16 v29, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    invoke-static/range {v15 .. v36}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    move-object/from16 v33, v15

    .line 480
    .line 481
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 482
    .line 483
    .line 484
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 485
    .line 486
    return-object v0
.end method
