.class public final Ldi3;
.super Lye5;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lcm5;
.implements Lb17;


# instance fields
.field public A0:Lai3;

.field public B0:Lai3;

.field public o0:Lzkc;

.field public p0:Lvkc;

.field public q0:Lvkc;

.field public r0:Lvkc;

.field public s0:Lfi3;

.field public t0:Lul3;

.field public u0:Lg84;

.field public v0:Lyh3;

.field public w0:Lf9b;

.field public x0:Ludb;

.field public y0:J

.field public z0:Lki;


# virtual methods
.method public final f1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldi3;->y0:J

    .line 7
    .line 8
    return-void
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldi3;->o0:Lzkc;

    .line 6
    .line 7
    iget-object v2, v2, Lzkc;->a:Lcr1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcr1;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Ldi3;->o0:Lzkc;

    .line 14
    .line 15
    iget-object v3, v3, Lzkc;->c:Ls78;

    .line 16
    .line 17
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Ldi3;->z0:Lki;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Ldi3;->z0:Lki;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ldi3;->p1()Lki;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lil4;->Y:Lbo0;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Ldi3;->z0:Lki;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lve5;->r0()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lwg3;->X:Lwg3;

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Lom6;->y(J)Lye8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, Lye8;->X:I

    .line 61
    .line 62
    iget v8, v2, Lye8;->Y:I

    .line 63
    .line 64
    int-to-long v9, v4

    .line 65
    shl-long/2addr v9, v7

    .line 66
    int-to-long v11, v8

    .line 67
    and-long/2addr v11, v5

    .line 68
    or-long v8, v9, v11

    .line 69
    .line 70
    iput-wide v8, v0, Ldi3;->y0:J

    .line 71
    .line 72
    shr-long v10, v8, v7

    .line 73
    .line 74
    long-to-int v0, v10

    .line 75
    and-long v4, v8, v5

    .line 76
    .line 77
    long-to-int v4, v4

    .line 78
    new-instance v5, Lf0;

    .line 79
    .line 80
    const/16 v6, 0xc

    .line 81
    .line 82
    invoke-direct {v5, v6}, Lf0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v5, Lf0;->Y:Lye8;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0, v4, v3, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    iget-object v2, v0, Ldi3;->u0:Lg84;

    .line 96
    .line 97
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_14

    .line 108
    .line 109
    iget-object v2, v0, Ldi3;->v0:Lyh3;

    .line 110
    .line 111
    iget-object v8, v2, Lyh3;->a:Lvkc;

    .line 112
    .line 113
    iget-object v9, v2, Lyh3;->b:Lf9b;

    .line 114
    .line 115
    iget-object v10, v2, Lyh3;->c:Lvkc;

    .line 116
    .line 117
    iget-object v11, v2, Lyh3;->d:Lzkc;

    .line 118
    .line 119
    iget-object v12, v2, Lyh3;->e:Lfi3;

    .line 120
    .line 121
    iget-object v13, v2, Lyh3;->f:Lul3;

    .line 122
    .line 123
    iget-object v14, v13, Lul3;->a:Lvh3;

    .line 124
    .line 125
    iget-object v2, v2, Lyh3;->g:Lvkc;

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    move-wide/from16 v16, v5

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    new-instance v6, Lxh3;

    .line 134
    .line 135
    invoke-direct {v6, v5}, Lxh3;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v12, v6, Lxh3;->Y:Lfi3;

    .line 139
    .line 140
    iput-object v13, v6, Lxh3;->Z:Lul3;

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Lf9b;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_4

    .line 150
    .line 151
    move/from16 v18, v7

    .line 152
    .line 153
    iget v7, v9, Lf9b;->f:F

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move/from16 v18, v7

    .line 161
    .line 162
    move-object v7, v4

    .line 163
    :goto_1
    new-instance v5, Lxh3;

    .line 164
    .line 165
    invoke-direct {v5, v15}, Lxh3;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v12, v5, Lxh3;->Y:Lfi3;

    .line 169
    .line 170
    iput-object v13, v5, Lxh3;->Z:Lul3;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v6, v7, v4, v5}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move/from16 v18, v7

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    :goto_2
    const/4 v6, 0x2

    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    new-instance v7, Lxh3;

    .line 187
    .line 188
    invoke-direct {v7, v6}, Lxh3;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v12, v7, Lxh3;->Y:Lfi3;

    .line 192
    .line 193
    iput-object v13, v7, Lxh3;->Z:Lul3;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lf9b;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    iget v8, v9, Lf9b;->g:F

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object v8, v4

    .line 212
    :goto_3
    iget-object v6, v9, Lf9b;->y:Lut;

    .line 213
    .line 214
    new-instance v15, Lxh3;

    .line 215
    .line 216
    const/4 v4, 0x3

    .line 217
    invoke-direct {v15, v4}, Lxh3;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v12, v15, Lxh3;->Y:Lfi3;

    .line 221
    .line 222
    iput-object v13, v15, Lxh3;->Z:Lul3;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v7, v8, v6, v15}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 v4, 0x0

    .line 233
    :goto_4
    iget-object v6, v11, Lzkc;->a:Lcr1;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcr1;->g()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v7, Luh3;->X:Luh3;

    .line 240
    .line 241
    if-ne v6, v7, :cond_a

    .line 242
    .line 243
    iget-object v6, v12, Lfi3;->a:Lvh3;

    .line 244
    .line 245
    iget-object v6, v6, Lvh3;->d:Los9;

    .line 246
    .line 247
    if-eqz v6, :cond_8

    .line 248
    .line 249
    :goto_5
    iget-wide v6, v6, Los9;->b:J

    .line 250
    .line 251
    invoke-static {v6, v7}, Ljkc;->a(J)Ljkc;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    goto :goto_7

    .line 256
    :cond_8
    iget-object v6, v14, Lvh3;->d:Los9;

    .line 257
    .line 258
    if-eqz v6, :cond_9

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    const/4 v6, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-object v6, v14, Lvh3;->d:Los9;

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    :goto_6
    iget-wide v6, v6, Los9;->b:J

    .line 268
    .line 269
    invoke-static {v6, v7}, Ljkc;->a(J)Ljkc;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    iget-object v6, v12, Lfi3;->a:Lvh3;

    .line 275
    .line 276
    iget-object v6, v6, Lvh3;->d:Los9;

    .line 277
    .line 278
    if-eqz v6, :cond_9

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_7
    if-eqz v2, :cond_d

    .line 282
    .line 283
    new-instance v7, Lr53;

    .line 284
    .line 285
    const/16 v8, 0x1a

    .line 286
    .line 287
    invoke-direct {v7, v8}, Lr53;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Lf9b;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    iget-wide v10, v9, Lf9b;->h:J

    .line 297
    .line 298
    invoke-static {v10, v11}, Ljkc;->a(J)Ljkc;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    const/4 v8, 0x0

    .line 304
    :goto_8
    new-instance v10, Lz93;

    .line 305
    .line 306
    const/4 v11, 0x4

    .line 307
    invoke-direct {v10, v11}, Lz93;-><init>(B)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v10, Lz93;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v10, Lz93;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v13, v10, Lz93;->c0:Ljava/lang/Object;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-virtual {v2, v7, v8, v6, v10}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_9

    .line 325
    :cond_d
    const/4 v2, 0x0

    .line 326
    :goto_9
    new-instance v6, Lxr;

    .line 327
    .line 328
    const/16 v7, 0xf

    .line 329
    .line 330
    invoke-direct {v6, v7}, Lxr;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v9, v6, Lxr;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v5, v6, Lxr;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v4, v6, Lxr;->c0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v2, v6, Lxr;->d0:Ljava/lang/Object;

    .line 340
    .line 341

    .line 342
    .line 343
    .line 344
    invoke-interface/range {p2 .. p4}, Lom6;->y(J)Lye8;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget v4, v2, Lye8;->X:I

    .line 349
    .line 350
    iget v5, v2, Lye8;->Y:I

    .line 351
    .line 352
    int-to-long v7, v4

    .line 353
    shl-long v7, v7, v18

    .line 354
    .line 355
    int-to-long v4, v5

    .line 356
    and-long v4, v4, v16

    .line 357
    .line 358
    or-long/2addr v4, v7

    .line 359
    iget-wide v7, v0, Ldi3;->y0:J

    .line 360
    .line 361
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v7, v8, v9, v10}, Ljd5;->b(JJ)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_e

    .line 371
    .line 372
    iget-wide v7, v0, Ldi3;->y0:J

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    move-wide v7, v4

    .line 376
    :goto_a
    iget-object v9, v0, Ldi3;->p0:Lvkc;

    .line 377
    .line 378
    if-eqz v9, :cond_f

    .line 379
    .line 380
    iget-object v10, v0, Ldi3;->A0:Lai3;

    .line 381
    .line 382
    new-instance v11, Lbi3;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-direct {v11, v12}, Lbi3;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v11, Lbi3;->Y:Ldi3;

    .line 389
    .line 390
    iput-wide v7, v11, Lbi3;->Z:J

    .line 391
    .line 392

    .line 393
    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-virtual {v9, v10, v12, v12, v11}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    goto :goto_b

    .line 401
    :cond_f
    const/4 v9, 0x0

    .line 402
    :goto_b
    if-eqz v9, :cond_10

    .line 403
    .line 404
    invoke-virtual {v9}, Lukc;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Ljd5;

    .line 409
    .line 410
    iget-wide v4, v4, Ljd5;->a:J

    .line 411
    .line 412
    :cond_10
    move-wide/from16 v9, p3

    .line 413
    .line 414
    invoke-static {v9, v10, v4, v5}, Li52;->d(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    iget-object v9, v0, Ldi3;->q0:Lvkc;

    .line 419
    .line 420
    if-eqz v9, :cond_11

    .line 421
    .line 422
    new-instance v10, Lr53;

    .line 423
    .line 424
    const/16 v11, 0x1d

    .line 425
    .line 426
    invoke-direct {v10, v11}, Lr53;-><init>(B)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lbi3;

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-direct {v11, v12}, Lbi3;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v11, Lbi3;->Y:Ldi3;

    .line 436
    .line 437
    iput-wide v7, v11, Lbi3;->Z:J

    .line 438
    .line 439

    .line 440
    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-virtual {v9, v10, v12, v12, v11}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v9}, Lukc;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lbd5;

    .line 452
    .line 453
    iget-wide v9, v9, Lbd5;->a:J

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    const/4 v12, 0x0

    .line 457
    const-wide/16 v9, 0x0

    .line 458
    .line 459
    :goto_c
    iget-object v11, v0, Ldi3;->r0:Lvkc;

    .line 460
    .line 461
    if-eqz v11, :cond_13

    .line 462
    .line 463
    iget-object v13, v0, Ldi3;->B0:Lai3;

    .line 464
    .line 465
    iget-object v14, v0, Ldi3;->w0:Lf9b;

    .line 466
    .line 467
    invoke-virtual {v14}, Lf9b;->b()Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-eqz v15, :cond_12

    .line 472
    .line 473
    iget-wide v14, v14, Lf9b;->i:J

    .line 474
    .line 475
    invoke-static {v14, v15}, Lbd5;->a(J)Lbd5;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    :cond_12
    iget-object v14, v0, Ldi3;->w0:Lf9b;

    .line 480
    .line 481
    iget-object v14, v14, Lf9b;->z:Lvt;

    .line 482
    .line 483
    new-instance v15, Lbi3;

    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    invoke-direct {v15, v1}, Lbi3;-><init>(B)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v15, Lbi3;->Y:Ldi3;

    .line 490
    .line 491
    iput-wide v7, v15, Lbi3;->Z:J

    .line 492
    .line 493

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v13, v12, v14, v15}, Lvkc;->a(Li84;Ljava/lang/Object;Lyt;Li84;)Lukc;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    move-object v12, v1

    .line 501
    :cond_13
    shr-long v13, v4, v18

    .line 502
    .line 503
    long-to-int v1, v13

    .line 504
    and-long v13, v4, v16

    .line 505
    .line 506
    long-to-int v11, v13

    .line 507
    new-instance v13, Lci3;

    .line 508
    .line 509
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v0, v13, Lci3;->X:Ldi3;

    .line 513
    .line 514
    iput-object v12, v13, Lci3;->Y:Lukc;

    .line 515
    .line 516
    iput-wide v7, v13, Lci3;->Z:J

    .line 517
    .line 518
    iput-wide v4, v13, Lci3;->c0:J

    .line 519
    .line 520
    iput-object v2, v13, Lci3;->d0:Lye8;

    .line 521
    .line 522
    iput-wide v9, v13, Lci3;->e0:J

    .line 523
    .line 524
    iput-object v6, v13, Lci3;->f0:Lxr;

    .line 525
    .line 526

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    invoke-interface {v0, v1, v11, v3, v13}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :cond_14
    move-wide/from16 v9, p3

    .line 537
    .line 538
    move-object v0, v1

    .line 539
    invoke-interface/range {p2 .. p4}, Lom6;->y(J)Lye8;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget v2, v1, Lye8;->X:I

    .line 544
    .line 545
    iget v4, v1, Lye8;->Y:I

    .line 546
    .line 547
    new-instance v5, Lf0;

    .line 548
    .line 549
    const/16 v6, 0xd

    .line 550
    .line 551
    invoke-direct {v5, v6}, Lf0;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v5, Lf0;->Y:Lye8;

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v2, v4, v3, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0
.end method

.method public final m0()Lrq0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldi3;->x0:Ludb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p1()Lki;
    .locals 3

    .line 1
    iget-object v0, p0, Ldi3;->o0:Lzkc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkc;->f()Lwkc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Luh3;->X:Luh3;

    .line 8
    .line 9
    sget-object v2, Luh3;->Y:Luh3;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lwkc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldi3;->s0:Lfi3;

    .line 18
    .line 19
    iget-object v0, v0, Lfi3;->a:Lvh3;

    .line 20
    .line 21
    iget-object v0, v0, Lvh3;->c:Lbf1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lbf1;->a:Lki;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Ldi3;->t0:Lul3;

    .line 32
    .line 33
    iget-object p0, p0, Lul3;->a:Lvh3;

    .line 34
    .line 35
    iget-object p0, p0, Lvh3;->c:Lbf1;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lbf1;->a:Lki;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Ldi3;->t0:Lul3;

    .line 43
    .line 44
    iget-object v0, v0, Lul3;->a:Lvh3;

    .line 45
    .line 46
    iget-object v0, v0, Lvh3;->c:Lbf1;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lbf1;->a:Lki;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Ldi3;->s0:Lfi3;

    .line 57
    .line 58
    iget-object p0, p0, Lfi3;->a:Lvh3;

    .line 59
    .line 60
    iget-object p0, p0, Lvh3;->c:Lbf1;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lbf1;->a:Lki;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final v(Lhm5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldi3;->w0:Lf9b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
