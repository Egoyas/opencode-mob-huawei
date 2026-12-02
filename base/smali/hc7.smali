.class public final synthetic Lhc7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Ljava/lang/String;

.field public synthetic g0:Lvgb;

.field public synthetic h0:Lo47;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhc7;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc7;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lhc7;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lr3d;

    .line 14
    .line 15
    iget-object v7, v0, Lhc7;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lg3d;

    .line 18
    .line 19
    iget-object v8, v0, Lhc7;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lhc7;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lk3d;

    .line 24
    .line 25
    iget-boolean v10, v0, Lhc7;->Z:Z

    .line 26
    .line 27
    iget-object v13, v0, Lhc7;->c0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lhc7;->d0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lhc7;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object/from16 v18, v12

    .line 34
    .line 35
    check-cast v18, Lfmd;

    .line 36
    .line 37
    iget-object v12, v0, Lhc7;->e0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lhc7;->f0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lhc7;->g0:Lvgb;

    .line 42
    .line 43
    iget-object v5, v0, Lhc7;->m0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lvgb;

    .line 46
    .line 47
    iget-object v3, v0, Lhc7;->h0:Lo47;

    .line 48
    .line 49
    iget-object v0, v0, Lhc7;->n0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v20, p1

    .line 54
    .line 55
    check-cast v20, Lnq5;

    .line 56
    .line 57
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lo3d;->a:Lo3d;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v4, Lp3d;->a:Lp3d;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const v1, 0x7f100802

    .line 79
    .line 80
    .line 81
    new-array v4, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    instance-of v4, v1, Lq3d;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    check-cast v1, Lq3d;

    .line 93
    .line 94
    iget-object v1, v1, Lq3d;->a:Lx4d;

    .line 95
    .line 96
    invoke-virtual {v1}, Lx4d;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v4, 0x7f100801

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v4, Lt60;

    .line 114
    .line 115
    const/16 v6, 0x15

    .line 116
    .line 117
    invoke-direct {v4, v6}, Lt60;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v4, Lt60;->Y:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    new-instance v1, Llp1;

    .line 126
    .line 127
    const v6, -0x3bb18560

    .line 128
    .line 129
    .line 130
    move-object/from16 v27, v2

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v1, v6, v2, v4}, Llp1;-><init>(IZLd84;)V

    .line 134
    .line 135
    .line 136
    const/16 v26, 0xe

    .line 137
    .line 138
    const-string v21, "unavailable"

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    move-object/from16 v25, v1

    .line 147
    .line 148
    invoke-static/range {v20 .. v26}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object/from16 v27, v2

    .line 153
    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    new-instance v1, Lrna;

    .line 157
    .line 158
    const/16 v2, 0xd

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lrna;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object v7, v1, Lrna;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    new-instance v2, Llp1;

    .line 169
    .line 170
    const v4, 0x42a391c9

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    invoke-direct {v2, v4, v6, v1}, Llp1;-><init>(IZLd84;)V

    .line 175
    .line 176
    .line 177
    const/16 v26, 0xe

    .line 178
    .line 179
    const-string v21, "other-server"

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    move-object/from16 v25, v2

    .line 188
    .line 189
    invoke-static/range {v20 .. v26}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    invoke-static {v8}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    new-instance v1, Lp10;

    .line 197
    .line 198
    const/16 v2, 0xa

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lp10;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v9, v1, Lp10;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    iput-boolean v10, v1, Lp10;->Y:Z

    .line 206
    .line 207
    iput-object v15, v1, Lp10;->c0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v5, v1, Lp10;->d0:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    new-instance v2, Llp1;

    .line 215
    .line 216
    const v4, -0x55ed1e3b

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    invoke-direct {v2, v4, v6, v1}, Llp1;-><init>(IZLd84;)V

    .line 221
    .line 222
    .line 223
    const/16 v26, 0x6

    .line 224
    .line 225
    const-string v21, "mode"

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    invoke-static/range {v20 .. v26}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9}, Lk3d;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    if-eqz v10, :cond_4

    .line 243
    .line 244
    invoke-static {v11}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lop5;

    .line 249
    .line 250
    const/16 v4, 0x17

    .line 251
    .line 252
    invoke-direct {v2, v4}, Lop5;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v9, v2, Lop5;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v15, v2, Lop5;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v5, v2, Lop5;->c0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v7, v2, Lop5;->d0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    new-instance v4, Llp1;

    .line 267
    .line 268
    const v6, 0x4105d897

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    invoke-direct {v4, v6, v7, v2}, Llp1;-><init>(IZLd84;)V

    .line 273
    .line 274
    .line 275
    const/16 v17, 0x4

    .line 276
    .line 277
    move-object/from16 v21, v12

    .line 278
    .line 279
    const-string v12, "target"

    .line 280
    .line 281
    move-object v2, v14

    .line 282
    const/4 v14, 0x0

    .line 283
    move-object v11, v15

    .line 284
    move-object v15, v1

    .line 285
    move-object v1, v11

    .line 286
    move-object/from16 v16, v4

    .line 287
    .line 288
    move-object/from16 v11, v20

    .line 289
    .line 290
    invoke-static/range {v11 .. v17}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 291
    .line 292
    .line 293
    invoke-static/range {v18 .. v18}, Lejd;->d(Lfmd;)Lwv7;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_4

    .line 298
    .line 299
    new-instance v6, Lwz;

    .line 300
    .line 301
    const/16 v7, 0xb

    .line 302
    .line 303
    invoke-direct {v6, v7}, Lwz;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v6, Lwz;->Y:Lo47;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    new-instance v7, Llp1;

    .line 312
    .line 313
    const v8, 0x640c7df0

    .line 314
    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    invoke-direct {v7, v8, v10, v6}, Llp1;-><init>(IZLd84;)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x2

    .line 321
    const-string v8, "search"

    .line 322
    .line 323
    invoke-static {v11, v8, v7, v6}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 327
    .line 328
    .line 329
    move-result-object v23

    .line 330
    new-instance v2, Lu12;

    .line 331
    .line 332
    const/4 v6, 0x5

    .line 333
    invoke-direct {v2, v6}, Lu12;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v2, Lu12;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v4, v2, Lu12;->c0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v3, v2, Lu12;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v9, v2, Lu12;->d0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v1, v2, Lu12;->e0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v5, v2, Lu12;->f0:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    new-instance v0, Llp1;

    .line 352
    .line 353
    const v1, -0x4f4bff0e

    .line 354
    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    invoke-direct {v0, v1, v6, v2}, Llp1;-><init>(IZLd84;)V

    .line 358
    .line 359
    .line 360
    const/16 v25, 0x4

    .line 361
    .line 362
    const-string v20, "sessions"

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    move-object/from16 v24, v0

    .line 367
    .line 368
    move-object/from16 v19, v11

    .line 369
    .line 370
    invoke-static/range {v19 .. v25}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 371
    .line 372
    .line 373
    :cond_4
    move-object/from16 v2, v27

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_5
    invoke-static {}, Lm62;->a()V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    :goto_2
    return-object v2

    .line 381
    :pswitch_0
    move-object/from16 v27, v2

    .line 382
    .line 383
    iget-object v9, v0, Lhc7;->Y:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v1, v0, Lhc7;->c0:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v2, v0, Lhc7;->d0:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v3, v0, Lhc7;->e0:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v4, v0, Lhc7;->f0:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v5, v0, Lhc7;->i0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v7, v0, Lhc7;->h0:Lo47;

    .line 398
    .line 399
    iget-boolean v8, v0, Lhc7;->Z:Z

    .line 400
    .line 401
    iget-object v14, v0, Lhc7;->g0:Lvgb;

    .line 402
    .line 403
    iget-object v10, v0, Lhc7;->j0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v10, Lo47;

    .line 406
    .line 407
    iget-object v11, v0, Lhc7;->k0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v11, Lo47;

    .line 410
    .line 411
    iget-object v12, v0, Lhc7;->l0:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v15, v12

    .line 414
    check-cast v15, Lo47;

    .line 415
    .line 416
    iget-object v12, v0, Lhc7;->m0:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Lo47;

    .line 419
    .line 420
    iget-object v0, v0, Lhc7;->n0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lo47;

    .line 423
    .line 424
    move-object/from16 v20, p1

    .line 425
    .line 426
    check-cast v20, Lnq5;

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Lsb7;

    .line 436
    .line 437
    sget-object v6, Lsb7;->Y:Lsb7;

    .line 438
    .line 439
    if-ne v13, v6, :cond_6

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    goto :goto_3

    .line 443
    :cond_6
    invoke-static {v1}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :goto_3
    new-instance v6, Lic7;

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    invoke-direct {v6, v13}, Lic7;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-boolean v8, v6, Lic7;->Y:Z

    .line 454
    .line 455
    iput-object v14, v6, Lic7;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v7, v6, Lic7;->c0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v10, v6, Lic7;->d0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v11, v6, Lic7;->e0:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 464
    .line 465
    .line 466
    move-object v7, v12

    .line 467
    new-instance v12, Llp1;

    .line 468
    .line 469
    const v8, 0x41dbab16

    .line 470
    .line 471
    .line 472
    const/4 v10, 0x1

    .line 473
    invoke-direct {v12, v8, v10, v6}, Llp1;-><init>(IZLd84;)V

    .line 474
    .line 475
    .line 476
    const/4 v13, 0x4

    .line 477
    const-string v8, "permission"

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object v11, v1

    .line 481
    move-object v1, v7

    .line 482
    move-object/from16 v7, v20

    .line 483
    .line 484
    invoke-static/range {v7 .. v13}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Lnc7;

    .line 492
    .line 493
    new-instance v7, Lkc7;

    .line 494
    .line 495
    sget-object v8, Ljt7;->Z:Ljt7;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v8, v7, Lkc7;->a:Ljt7;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_8

    .line 510
    .line 511
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lnc7;

    .line 516
    .line 517
    new-instance v7, Lkc7;

    .line 518
    .line 519
    sget-object v8, Ljt7;->Y:Ljt7;

    .line 520
    .line 521
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v8, v7, Lkc7;->a:Ljt7;

    .line 525
    .line 526
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_7

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_7
    const/4 v6, 0x0

    .line 537
    goto :goto_5

    .line 538
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 539
    :goto_5
    if-eqz v6, :cond_9

    .line 540
    .line 541
    invoke-static {v3}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :goto_6
    move-object/from16 v24, v3

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_9
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lnc7;

    .line 553
    .line 554
    new-instance v7, Lkc7;

    .line 555
    .line 556
    sget-object v8, Ljt7;->X:Ljt7;

    .line 557
    .line 558
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v8, v7, Lkc7;->a:Ljt7;

    .line 562
    .line 563
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_a

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_a
    invoke-static {v4}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    goto :goto_6

    .line 580
    :goto_7
    new-instance v3, Lp10;

    .line 581
    .line 582
    const/4 v4, 0x5

    .line 583
    invoke-direct {v3, v4}, Lp10;-><init>(B)V

    .line 584
    .line 585
    .line 586
    iput-boolean v6, v3, Lp10;->Y:Z

    .line 587
    .line 588
    iput-object v14, v3, Lp10;->c0:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v15, v3, Lp10;->d0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v1, v3, Lp10;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 595
    .line 596
    .line 597
    new-instance v1, Llp1;

    .line 598
    .line 599
    const v4, 0x5f15d3cd

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    invoke-direct {v1, v4, v6, v3}, Llp1;-><init>(IZLd84;)V

    .line 604
    .line 605
    .line 606
    const/16 v26, 0x4

    .line 607
    .line 608
    const-string v21, "server"

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    move-object/from16 v25, v1

    .line 613
    .line 614
    move-object/from16 v22, v2

    .line 615
    .line 616
    invoke-static/range {v20 .. v26}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v5}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 620
    .line 621
    .line 622
    move-result-object v24

    .line 623
    new-instance v1, Ljc7;

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    invoke-direct {v1, v13}, Ljc7;-><init>(B)V

    .line 627
    .line 628
    .line 629
    iput-object v14, v1, Ljc7;->Y:Lvgb;

    .line 630
    .line 631
    iput-object v0, v1, Ljc7;->Z:Lo47;

    .line 632
    .line 633
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 634
    .line 635
    .line 636
    new-instance v0, Llp1;

    .line 637
    .line 638
    const v2, -0x7141a232

    .line 639
    .line 640
    .line 641
    const/4 v6, 0x1

    .line 642
    invoke-direct {v0, v2, v6, v1}, Llp1;-><init>(IZLd84;)V

    .line 643
    .line 644
    .line 645
    const/16 v26, 0x6

    .line 646
    .line 647
    const-string v21, "in-app"

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    move-object/from16 v25, v0

    .line 652
    .line 653
    invoke-static/range {v20 .. v26}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 654
    .line 655
    .line 656
    return-object v27

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
