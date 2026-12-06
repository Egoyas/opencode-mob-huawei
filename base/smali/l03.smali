.class public abstract Ll03;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln08;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ll03;->a:Lcnb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lvz2;Lz07;Laa4;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x71ce4aca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v5

    .line 46
    and-int/lit8 v5, v0, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v5, v7, :cond_3

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v5, v9

    .line 57
    :goto_3
    and-int/2addr v0, v8

    .line 58
    invoke-virtual {v3, v0, v5}, Laa4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_12

    .line 63
    .line 64
    invoke-static {v3}, Lob2;->p0(Laa4;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    sget-object v0, Ldo7;->a:Lcnb;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lco7;

    .line 75
    .line 76
    iget-boolean v5, v0, Lco7;->b:Z

    .line 77
    .line 78
    sget-object v0, Lve6;->a:Lcnb;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Liu5;

    .line 85
    .line 86
    invoke-interface {v0}, Liu5;->g()Llu5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v3}, Lx56;->t(Llu5;Laa4;)Lf67;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v0, Ll03;->a:Lcnb;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v12, Lkr1;->a:Llhb;

    .line 111
    .line 112
    if-ne v0, v12, :cond_6

    .line 113
    .line 114
    :try_start_0
    new-instance v0, Lzz2;

    .line 115
    .line 116
    invoke-direct {v0}, Lzz2;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_4
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-eqz v14, :cond_4

    .line 130
    .line 131
    sget-object v15, Ljz;->h:Ljz;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const-string v8, "dot_scope_shader_failed type="

    .line 142
    .line 143
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v15, v8}, Ljz;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    instance-of v8, v0, Ldh9;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :cond_5
    check-cast v0, Lzz2;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v20, v0

    .line 161
    .line 162
    check-cast v20, Lzz2;

    .line 163
    .line 164
    if-nez v20, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Laa4;->w()Lg29;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_13

    .line 171
    .line 172
    new-instance v3, Lj03;

    .line 173
    .line 174
    invoke-direct {v3, v9}, Lj03;-><init>(B)V

    .line 175
    .line 176
    .line 177
    :goto_5
    iput-object v1, v3, Lj03;->Y:Lvz2;

    .line 178
    .line 179
    iput-object v2, v3, Lj03;->Z:Lz07;

    .line 180
    .line 181
    iput-byte v4, v3, Lj03;->c0:B

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, Lg29;->d:Lw84;

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_7
    sget-object v0, Lf12;->d:Ll12;

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lhl2;

    .line 197
    .line 198
    invoke-interface {v0}, Lhl2;->b()F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v12, :cond_8

    .line 207
    .line 208
    const-wide/16 v15, 0x0

    .line 209
    .line 210
    invoke-static/range {v15 .. v16}, Ljd5;->a(J)Ljd5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object v15, v0

    .line 222
    check-cast v15, Lf67;

    .line 223
    .line 224
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v12, :cond_9

    .line 229
    .line 230
    invoke-static {v9, v3}, Lcy6;->h(ILaa4;)Lp78;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_9
    move-object/from16 v18, v0

    .line 235
    .line 236
    check-cast v18, Lp78;

    .line 237
    .line 238
    invoke-static {v1, v3}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v11, :cond_a

    .line 243
    .line 244
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lvt5;

    .line 249
    .line 250
    sget-object v10, Lvt5;->d0:Lvt5;

    .line 251
    .line 252
    invoke-virtual {v8, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ltz v8, :cond_a

    .line 257
    .line 258
    move v11, v9

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    const/4 v11, 0x1

    .line 261
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    invoke-interface {v15}, Lgmb;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljd5;

    .line 274
    .line 275
    iget-wide v9, v8, Ljd5;->a:J

    .line 276
    .line 277
    invoke-static {v9, v10}, Ljd5;->a(J)Ljd5;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v24

    .line 285
    if-eqz v13, :cond_b

    .line 286
    .line 287
    move-object/from16 v25, v1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    sget-object v8, Lisc;->a:Lisc;

    .line 291
    .line 292
    move-object/from16 v25, v8

    .line 293
    .line 294
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v26

    .line 298
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    move-object/from16 v9, v20

    .line 303
    .line 304
    invoke-virtual {v3, v11}, Laa4;->i(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v3, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    or-int v10, v10, v16

    .line 313
    .line 314
    invoke-virtual {v3, v13}, Laa4;->i(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    or-int v10, v10, v16

    .line 319
    .line 320
    invoke-virtual {v3, v5}, Laa4;->i(Z)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    or-int v10, v10, v16

    .line 325
    .line 326
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v10, v10, v16

    .line 331
    .line 332
    invoke-virtual {v3, v14}, Laa4;->e(F)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    or-int v10, v10, v16

    .line 337
    .line 338
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-nez v10, :cond_d

    .line 343
    .line 344
    if-ne v6, v12, :cond_c

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    move-object v5, v12

    .line 348
    move-object/from16 v0, v18

    .line 349
    .line 350
    move-object v12, v9

    .line 351
    goto :goto_9

    .line 352
    :cond_d
    :goto_8
    new-instance v10, Lk03;

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move-object/from16 v17, v0

    .line 357
    .line 358
    move/from16 v16, v5

    .line 359
    .line 360
    move-object v5, v12

    .line 361
    move-object v12, v9

    .line 362
    invoke-direct/range {v10 .. v19}, Lk03;-><init>(ZLzz2;ZFLf67;ZLf67;Lp78;Li72;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, v18

    .line 366
    .line 367
    invoke-virtual {v3, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v6, v10

    .line 371
    :goto_9
    check-cast v6, Lw84;

    .line 372
    .line 373
    invoke-static {v8, v6, v3}, Leja;->q([Ljava/lang/Object;Lw84;Laa4;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-ne v6, v5, :cond_e

    .line 381
    .line 382
    new-instance v6, Lqa;

    .line 383
    .line 384
    invoke-direct {v6, v7}, Lqa;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v15, v6, Lqa;->Y:Lf67;

    .line 388
    .line 389

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    check-cast v6, Li84;

    .line 396
    .line 397
    invoke-static {v2, v6}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-ne v7, v5, :cond_f

    .line 406
    .line 407
    new-instance v7, Lxo2;

    .line 408
    .line 409
    const/16 v8, 0x10

    .line 410
    .line 411
    invoke-direct {v7, v8}, Lxo2;-><init>(B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    check-cast v7, Li84;

    .line 418
    .line 419
    invoke-static {v6, v7}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v3, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-nez v7, :cond_10

    .line 432
    .line 433
    if-ne v8, v5, :cond_11

    .line 434
    .line 435
    :cond_10
    new-instance v8, Lj82;

    .line 436
    .line 437
    const/16 v5, 0x8

    .line 438
    .line 439
    invoke-direct {v8, v5}, Lj82;-><init>(B)V

    .line 440
    .line 441
    .line 442
    iput-object v12, v8, Lj82;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v0, v8, Lj82;->Z:Ljava/lang/Object;

    .line 445
    .line 446

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    check-cast v8, Li84;

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    invoke-static {v6, v8, v3, v5}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_12
    invoke-virtual {v3}, Laa4;->b0()V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-virtual {v3}, Laa4;->w()Lg29;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    new-instance v3, Lj03;

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    invoke-direct {v3, v5}, Lj03;-><init>(B)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_13
    :goto_b
    return-void
.end method
