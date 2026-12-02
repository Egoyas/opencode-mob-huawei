.class public abstract Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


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
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyz2;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Liz2;Lhz6;Lg94;I)V
    .locals 23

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
    invoke-virtual {v3, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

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
    const/16 v6, 0x12

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v5, v8

    .line 57
    :goto_3
    and-int/2addr v0, v7

    .line 58
    invoke-virtual {v3, v0, v5}, Lg94;->X(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_12

    .line 63
    .line 64
    invoke-static {v3}, Lwl;->m0(Lg94;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    sget-object v0, Lfo7;->a:Lagb;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Leo7;

    .line 75
    .line 76
    iget-boolean v15, v0, Leo7;->b:Z

    .line 77
    .line 78
    sget-object v0, Lid6;->a:Lagb;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lys5;

    .line 85
    .line 86
    invoke-interface {v0}, Lys5;->g()Lbt5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v3}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v0, Lyz2;->a:Lagb;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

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
    move-result v9

    .line 106
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v10, Lyq1;->a:Llab;

    .line 111
    .line 112
    if-ne v0, v10, :cond_6

    .line 113
    .line 114
    :try_start_0
    new-instance v0, Lmz2;

    .line 115
    .line 116
    invoke-direct {v0}, Lmz2;-><init>()V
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
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_4
    invoke-static {v0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    sget-object v13, Lgz;->h:Lgz;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v14, "dot_scope_shader_failed type="

    .line 142
    .line 143
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v13, v11}, Lgz;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    instance-of v11, v0, Lma9;

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :cond_5
    check-cast v0, Lmz2;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v16, v0

    .line 161
    .line 162
    check-cast v16, Lmz2;

    .line 163
    .line 164
    if-nez v16, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_13

    .line 171
    .line 172
    new-instance v3, Lwz2;

    .line 173
    .line 174
    invoke-direct {v3, v8}, Lwz2;-><init>(B)V

    .line 175
    .line 176
    .line 177
    :goto_5
    iput-object v1, v3, Lwz2;->Y:Liz2;

    .line 178
    .line 179
    iput-object v2, v3, Lwz2;->Z:Lhz6;

    .line 180
    .line 181
    iput-byte v4, v3, Lwz2;->c0:B

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, Li09;->d:Lc84;

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_7
    sget-object v0, Lu02;->d:Lz02;

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Luk2;

    .line 197
    .line 198
    invoke-interface {v0}, Luk2;->b()F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v10, :cond_8

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    invoke-static/range {v17 .. v18}, Lxb5;->a(J)Lxb5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object v14, v0

    .line 222
    check-cast v14, Lo47;

    .line 223
    .line 224
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v10, :cond_9

    .line 229
    .line 230
    invoke-static {v8, v3}, Lej6;->h(ILg94;)Lr78;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_9
    check-cast v0, Lr78;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-nez v9, :cond_a

    .line 241
    .line 242
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lls5;

    .line 247
    .line 248
    sget-object v9, Lls5;->d0:Lls5;

    .line 249
    .line 250
    invoke-virtual {v5, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ltz v5, :cond_a

    .line 255
    .line 256
    move v5, v8

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move v5, v7

    .line 259
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lxb5;

    .line 272
    .line 273
    iget-wide v7, v9, Lxb5;->a:J

    .line 274
    .line 275
    invoke-static {v7, v8}, Lxb5;->a(J)Lxb5;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    if-eqz v12, :cond_b

    .line 284
    .line 285
    move-object/from16 v21, v1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    sget-object v7, Lelc;->a:Lelc;

    .line 289
    .line 290
    move-object/from16 v21, v7

    .line 291
    .line 292
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v22

    .line 296
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object/from16 v8, v16

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Lg94;->i(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    or-int v9, v9, v16

    .line 311
    .line 312
    invoke-virtual {v3, v12}, Lg94;->i(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    or-int v9, v9, v16

    .line 317
    .line 318
    invoke-virtual {v3, v15}, Lg94;->i(Z)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    or-int v9, v9, v16

    .line 323
    .line 324
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    or-int v9, v9, v16

    .line 329
    .line 330
    invoke-virtual {v3, v13}, Lg94;->e(F)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    or-int v9, v9, v16

    .line 335
    .line 336
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v9, :cond_d

    .line 341
    .line 342
    if-ne v6, v10, :cond_c

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    move-object v5, v10

    .line 346
    goto :goto_9

    .line 347
    :cond_d
    :goto_8
    new-instance v9, Lxz2;

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move-object/from16 v16, v10

    .line 352
    .line 353
    move v10, v5

    .line 354
    move-object/from16 v5, v16

    .line 355
    .line 356
    move-object/from16 v17, v0

    .line 357
    .line 358
    move-object/from16 v16, v11

    .line 359
    .line 360
    move-object v11, v8

    .line 361
    invoke-direct/range {v9 .. v18}, Lxz2;-><init>(ZLmz2;ZFLo47;ZLo47;Lr78;Lw62;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v9

    .line 368
    :goto_9
    check-cast v6, Lc84;

    .line 369
    .line 370
    invoke-static {v7, v6, v3}, Lpca;->j([Ljava/lang/Object;Lc84;Lg94;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-ne v6, v5, :cond_e

    .line 378
    .line 379
    new-instance v6, Lma;

    .line 380
    .line 381
    const/16 v7, 0x12

    .line 382
    .line 383
    invoke-direct {v6, v7}, Lma;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-object v14, v6, Lma;->Y:Lo47;

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_e
    check-cast v6, Lo74;

    .line 395
    .line 396
    invoke-static {v2, v6}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-ne v7, v5, :cond_f

    .line 405
    .line 406
    new-instance v7, Lsl2;

    .line 407
    .line 408
    const/16 v9, 0x19

    .line 409
    .line 410
    invoke-direct {v7, v9}, Lsl2;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    check-cast v7, Lo74;

    .line 417
    .line 418
    invoke-static {v6, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-nez v7, :cond_10

    .line 431
    .line 432
    if-ne v9, v5, :cond_11

    .line 433
    .line 434
    :cond_10
    new-instance v9, Lj72;

    .line 435
    .line 436
    const/16 v5, 0xa

    .line 437
    .line 438
    invoke-direct {v9, v5}, Lj72;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v9, Lj72;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v0, v9, Lj72;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_11
    check-cast v9, Lo74;

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v6, v9, v3, v5}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_12
    invoke-virtual {v3}, Lg94;->a0()V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    new-instance v3, Lwz2;

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    invoke-direct {v3, v5}, Lwz2;-><init>(B)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_13
    :goto_b
    return-void
.end method
