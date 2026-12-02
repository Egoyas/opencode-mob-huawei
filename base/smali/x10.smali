.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lx10;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgw4;Lvgb;ZLo47;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lx10;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx10;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lx10;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Lx10;->Y:Z

    .line 13
    .line 14
    iput-object p4, p0, Lx10;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lvgb;Lgw4;Lhz6;ZI)V
    .locals 0

    .line 18
    const/4 p5, 0x6

    iput-byte p5, p0, Lx10;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx10;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lx10;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lx10;->d0:Ljava/lang/Object;

    iput-boolean p4, p0, Lx10;->Y:Z

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx10;->X:B

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    sget-object v4, Lol5;->S0:Lh85;

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Lez6;->X:Lez6;

    .line 16
    .line 17
    const/16 v8, 0xc01

    .line 18
    .line 19
    sget-object v9, Lyq1;->a:Llab;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    sget-object v14, Lelc;->a:Lelc;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    check-cast v6, Llzc;

    .line 33
    .line 34
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lz0d;

    .line 38
    .line 39
    iget-boolean v8, v0, Lx10;->Y:Z

    .line 40
    .line 41
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Lhz6;

    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    check-cast v10, Lg94;

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lqd5;->V(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static/range {v6 .. v11}, Loe1;->d(Llzc;Lz0d;ZLhz6;Lg94;I)V

    .line 62
    .line 63
    .line 64
    return-object v14

    .line 65
    :pswitch_0
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lvgb;

    .line 69
    .line 70
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v4, v0, Lx10;->Y:Z

    .line 76
    .line 77
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ljava/util/Map;

    .line 81
    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    check-cast v6, Lg94;

    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Lqd5;->V(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static/range {v2 .. v7}, Lvhc;->a(Lvgb;Ljava/lang/String;ZLjava/util/Map;Lg94;I)V

    .line 98
    .line 99
    .line 100
    return-object v14

    .line 101
    :pswitch_1
    iget-boolean v8, v0, Lx10;->Y:Z

    .line 102
    .line 103
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v9, v1

    .line 106
    check-cast v9, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v10, v1

    .line 111
    check-cast v10, Lm74;

    .line 112
    .line 113
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v11, v0

    .line 116
    check-cast v11, Lhz6;

    .line 117
    .line 118
    move-object/from16 v12, p1

    .line 119
    .line 120
    check-cast v12, Lg94;

    .line 121
    .line 122
    move-object/from16 v0, p2

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lqd5;->V(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static/range {v8 .. v13}, Ld9c;->d(ZLjava/lang/String;Lm74;Lhz6;Lg94;I)V

    .line 134
    .line 135
    .line 136
    return-object v14

    .line 137
    :pswitch_2
    iget-boolean v1, v0, Lx10;->Y:Z

    .line 138
    .line 139
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Double;

    .line 142
    .line 143
    iget-object v3, v0, Lx10;->c0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lm74;

    .line 146
    .line 147
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lhz6;

    .line 150
    .line 151
    move-object/from16 v4, p1

    .line 152
    .line 153
    check-cast v4, Lg94;

    .line 154
    .line 155
    move-object/from16 v5, p2

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lqd5;->V(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move-object/from16 v41, v3

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    move v0, v1

    .line 170
    move-object v1, v2

    .line 171
    move-object/from16 v2, v41

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lz8c;->a(ZLjava/lang/Double;Lm74;Lhz6;Lg94;I)V

    .line 174
    .line 175
    .line 176
    return-object v14

    .line 177
    :pswitch_3
    iget-object v6, v0, Lx10;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    move v1, v8

    .line 185
    iget-boolean v8, v0, Lx10;->Y:Z

    .line 186
    .line 187
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v9, v0

    .line 190
    check-cast v9, Llp1;

    .line 191
    .line 192
    move-object/from16 v10, p1

    .line 193
    .line 194
    check-cast v10, Lg94;

    .line 195
    .line 196
    move-object/from16 v0, p2

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lqd5;->V(I)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static/range {v6 .. v11}, Lf3e;->a(Ljava/lang/Object;Ljava/lang/String;ZLlp1;Lg94;I)V

    .line 208
    .line 209
    .line 210
    return-object v14

    .line 211
    :pswitch_4
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v15, v1

    .line 214
    check-cast v15, Laxa;

    .line 215
    .line 216
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lj7;

    .line 219
    .line 220
    iget-boolean v2, v0, Lx10;->Y:Z

    .line 221
    .line 222
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lo47;

    .line 225
    .line 226
    move-object/from16 v5, p1

    .line 227
    .line 228
    check-cast v5, Lg94;

    .line 229
    .line 230
    move-object/from16 v8, p2

    .line 231
    .line 232
    check-cast v8, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    and-int/lit8 v11, v8, 0x3

    .line 239
    .line 240
    if-eq v11, v10, :cond_0

    .line 241
    .line 242
    move v10, v13

    .line 243
    goto :goto_0

    .line 244
    :cond_0
    move v10, v12

    .line 245
    :goto_0
    and-int/2addr v8, v13

    .line 246
    invoke-virtual {v5, v8, v10}, Lg94;->X(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_5

    .line 251
    .line 252
    invoke-static {v7, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v8, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 257
    .line 258
    invoke-static {v5}, Liwd;->b(Lg94;)Ljwd;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-object v8, v8, Ljwd;->e:Lpr;

    .line 263
    .line 264
    invoke-static {v5}, Liwd;->b(Lg94;)Ljwd;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iget-object v10, v10, Ljwd;->c:Lpr;

    .line 269
    .line 270
    invoke-static {v8, v10}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v6, v8}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v8, Ll16;->c:Le30;

    .line 279
    .line 280
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 281
    .line 282
    invoke-static {v8, v10, v5, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-wide v10, v5, Lg94;->U:J

    .line 287
    .line 288
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v5, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v16, Lsq1;->h:Lvo6;

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Lg94;->l0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v13, v5, Lg94;->T:Z

    .line 309
    .line 310
    if-eqz v13, :cond_1

    .line 311
    .line 312
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_1
    invoke-virtual {v5}, Lg94;->u0()V

    .line 317
    .line 318
    .line 319
    :goto_1
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 320
    .line 321
    invoke-static {v4, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 325
    .line 326
    invoke-static {v4, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 334
    .line 335
    invoke-static {v8, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 342
    .line 343
    invoke-static {v4, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget v4, Laxa;->m:I

    .line 347
    .line 348
    invoke-static {v15, v1, v5, v12}, Le76;->A(Laxa;Lj7;Lg94;I)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v15, Laxa;->a:Lmza;

    .line 352
    .line 353
    if-nez v4, :cond_2

    .line 354
    .line 355
    const v0, -0x2742ea06

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Lsm1;->a(Lhz6;)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v5, v12}, Le76;->j(Lhz6;Lg94;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 369
    .line 370
    .line 371
    move-object v0, v5

    .line 372
    :goto_2
    const/4 v1, 0x1

    .line 373
    goto :goto_3

    .line 374
    :cond_2
    const v4, -0x2741b0ff

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lsm1;->a(Lhz6;)Lhz6;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    invoke-virtual {v5, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    or-int/2addr v4, v6

    .line 393
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v4, :cond_3

    .line 398
    .line 399
    if-ne v6, v9, :cond_4

    .line 400
    .line 401
    :cond_3
    new-instance v6, Lama;

    .line 402
    .line 403
    invoke-direct {v6, v3}, Lama;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v15, v6, Lama;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v0, v6, Lama;->Z:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_4
    move-object/from16 v19, v6

    .line 417
    .line 418
    check-cast v19, Lm74;

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move-object/from16 v16, v1

    .line 423
    .line 424
    move/from16 v17, v2

    .line 425
    .line 426
    move-object/from16 v20, v5

    .line 427
    .line 428
    invoke-static/range {v15 .. v21}, Le76;->f(Laxa;Lj7;ZLhz6;Lm74;Lg94;I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v20

    .line 432
    .line 433
    invoke-virtual {v0, v12}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :goto_3
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_5
    move-object v0, v5

    .line 442
    invoke-virtual {v0}, Lg94;->a0()V

    .line 443
    .line 444
    .line 445
    :goto_4
    return-object v14

    .line 446
    :pswitch_5
    move v1, v8

    .line 447
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v3, v2

    .line 450
    check-cast v3, Laxa;

    .line 451
    .line 452
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v4, v2

    .line 455
    check-cast v4, Lm74;

    .line 456
    .line 457
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 458
    .line 459
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v6, v0

    .line 462
    check-cast v6, Lhz6;

    .line 463
    .line 464
    move-object/from16 v7, p1

    .line 465
    .line 466
    check-cast v7, Lg94;

    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Lqd5;->V(I)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-static/range {v3 .. v8}, Le76;->t(Laxa;Lm74;ZLhz6;Lg94;I)V

    .line 480
    .line 481
    .line 482
    return-object v14

    .line 483
    :pswitch_6
    move v1, v8

    .line 484
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v3, v2

    .line 487
    check-cast v3, Laxa;

    .line 488
    .line 489
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v4, v2

    .line 492
    check-cast v4, Lj7;

    .line 493
    .line 494
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 495
    .line 496
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v6, v0

    .line 499
    check-cast v6, Lhz6;

    .line 500
    .line 501
    move-object/from16 v7, p1

    .line 502
    .line 503
    check-cast v7, Lg94;

    .line 504
    .line 505
    move-object/from16 v0, p2

    .line 506
    .line 507
    check-cast v0, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Lqd5;->V(I)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-static/range {v3 .. v8}, Le76;->o(Laxa;Lj7;ZLhz6;Lg94;I)V

    .line 517
    .line 518
    .line 519
    return-object v14

    .line 520
    :pswitch_7
    iget-boolean v15, v0, Lx10;->Y:Z

    .line 521
    .line 522
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 523
    .line 524
    move-object/from16 v16, v1

    .line 525
    .line 526
    check-cast v16, Lm74;

    .line 527
    .line 528
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lwk5;

    .line 531
    .line 532
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Llp1;

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    check-cast v2, Lg94;

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    and-int/lit8 v4, v3, 0x3

    .line 549
    .line 550
    if-eq v4, v10, :cond_6

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    :cond_6
    const/4 v4, 0x1

    .line 554
    and-int/2addr v3, v4

    .line 555
    invoke-virtual {v2, v3, v12}, Lg94;->X(IZ)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_7

    .line 560
    .line 561
    new-instance v3, Luh;

    .line 562
    .line 563
    invoke-direct {v3, v4}, Luh;-><init>(B)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v3, Luh;->Y:Lwk5;

    .line 567
    .line 568
    iput-object v0, v3, Luh;->Z:Llp1;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    const v0, 0x17727509

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 577
    .line 578
    .line 579
    move-result-object v26

    .line 580
    const/16 v29, 0x30

    .line 581
    .line 582
    const/16 v30, 0x7fc

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const-wide/16 v18, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const-wide/16 v23, 0x0

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    move-object/from16 v27, v2

    .line 601
    .line 602
    invoke-static/range {v15 .. v30}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 603
    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_7
    move-object/from16 v27, v2

    .line 607
    .line 608
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 609
    .line 610
    .line 611
    :goto_5
    return-object v14

    .line 612
    :pswitch_8
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v2, v1

    .line 615
    check-cast v2, Lvgb;

    .line 616
    .line 617
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v3, v1

    .line 620
    check-cast v3, Lp28;

    .line 621
    .line 622
    iget-boolean v4, v0, Lx10;->Y:Z

    .line 623
    .line 624
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v5, v0

    .line 627
    check-cast v5, Lxz9;

    .line 628
    .line 629
    move-object/from16 v6, p1

    .line 630
    .line 631
    check-cast v6, Lg94;

    .line 632
    .line 633
    move-object/from16 v0, p2

    .line 634
    .line 635
    check-cast v0, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const/16 v0, 0xc31

    .line 641
    .line 642
    invoke-static {v0}, Lqd5;->V(I)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-static/range {v2 .. v7}, Leqa;->h(Lvgb;Lp28;ZLxz9;Lg94;I)V

    .line 647
    .line 648
    .line 649
    return-object v14

    .line 650
    :pswitch_9
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v6, v1

    .line 653
    check-cast v6, Ld1e;

    .line 654
    .line 655
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v7, v1

    .line 658
    check-cast v7, Lhz6;

    .line 659
    .line 660
    iget-boolean v8, v0, Lx10;->Y:Z

    .line 661
    .line 662
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v9, v0

    .line 665
    check-cast v9, Lm74;

    .line 666
    .line 667
    move-object/from16 v10, p1

    .line 668
    .line 669
    check-cast v10, Lg94;

    .line 670
    .line 671
    move-object/from16 v0, p2

    .line 672
    .line 673
    check-cast v0, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v5}, Lqd5;->V(I)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    invoke-static/range {v6 .. v11}, Lhma;->g(Ld1e;Lhz6;ZLm74;Lg94;I)V

    .line 683
    .line 684
    .line 685
    return-object v14

    .line 686
    :pswitch_a
    iget-boolean v1, v0, Lx10;->Y:Z

    .line 687
    .line 688
    iget-object v3, v0, Lx10;->Z:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lsq6;

    .line 691
    .line 692
    iget-object v5, v0, Lx10;->c0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v5, Luq6;

    .line 695
    .line 696
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Llp1;

    .line 699
    .line 700
    move-object/from16 v8, p1

    .line 701
    .line 702
    check-cast v8, Lg94;

    .line 703
    .line 704
    move-object/from16 v11, p2

    .line 705
    .line 706
    check-cast v11, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    and-int/lit8 v13, v11, 0x3

    .line 713
    .line 714
    if-eq v13, v10, :cond_8

    .line 715
    .line 716
    const/4 v10, 0x1

    .line 717
    :goto_6
    const/16 v22, 0x1

    .line 718
    .line 719
    goto :goto_7

    .line 720
    :cond_8
    move v10, v12

    .line 721
    goto :goto_6

    .line 722
    :goto_7
    and-int/lit8 v11, v11, 0x1

    .line 723
    .line 724
    invoke-virtual {v8, v11, v10}, Lg94;->X(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_d

    .line 729
    .line 730
    invoke-static {v7, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    if-ne v10, v9, :cond_9

    .line 739
    .line 740
    new-instance v10, Lao6;

    .line 741
    .line 742
    const/4 v11, 0x5

    .line 743
    invoke-direct {v10, v11}, Lao6;-><init>(B)V

    .line 744
    .line 745
    .line 746
    iput-object v3, v10, Lao6;->Y:Lsq6;

    .line 747
    .line 748
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_9
    check-cast v10, Lo74;

    .line 755
    .line 756
    invoke-static {v6, v10}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    if-eqz v1, :cond_a

    .line 761
    .line 762
    const v1, 0x6fa01593

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lik6;->b:Lagb;

    .line 769
    .line 770
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lfk6;

    .line 775
    .line 776
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 777
    .line 778
    iget-wide v10, v1, Lfm1;->n:J

    .line 779
    .line 780
    sget-object v1, Leq0;->h:Lqw4;

    .line 781
    .line 782
    invoke-static {v7, v10, v11, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    :goto_8
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_a
    const v1, 0x6fa01c2b

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :goto_9
    invoke-interface {v6, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-ne v6, v9, :cond_b

    .line 806
    .line 807
    new-instance v6, Lao6;

    .line 808
    .line 809
    const/4 v7, 0x6

    .line 810
    invoke-direct {v6, v7}, Lao6;-><init>(B)V

    .line 811
    .line 812
    .line 813
    iput-object v3, v6, Lao6;->Y:Lsq6;

    .line 814
    .line 815
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_b
    check-cast v6, Lo74;

    .line 822
    .line 823
    invoke-static {v1, v6}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 828
    .line 829
    invoke-static {v3, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-wide v6, v8, Lg94;->U:J

    .line 834
    .line 835
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    sget-object v9, Lsq1;->h:Lvo6;

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v8}, Lg94;->l0()V

    .line 853
    .line 854
    .line 855
    iget-boolean v9, v8, Lg94;->T:Z

    .line 856
    .line 857
    if-eqz v9, :cond_c

    .line 858
    .line 859
    invoke-virtual {v8, v4}, Lg94;->m(Lm74;)V

    .line 860
    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 864
    .line 865
    .line 866
    :goto_a
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 867
    .line 868
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 872
    .line 873
    invoke-static {v3, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 881
    .line 882
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 886
    .line 887
    .line 888
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 889
    .line 890
    invoke-static {v3, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Llo6;->a:Lagb;

    .line 894
    .line 895
    invoke-virtual {v1, v5}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v3, Ley2;

    .line 900
    .line 901
    const/16 v4, 0x1c

    .line 902
    .line 903
    invoke-direct {v3, v4}, Ley2;-><init>(B)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v3, Ley2;->Y:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v5, v3, Ley2;->Z:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 911
    .line 912
    .line 913
    const v0, -0x250d6737

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v1, v0, v8, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 921
    .line 922
    .line 923
    const/4 v1, 0x1

    .line 924
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 925
    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_d
    invoke-virtual {v8}, Lg94;->a0()V

    .line 929
    .line 930
    .line 931
    :goto_b
    return-object v14

    .line 932
    :pswitch_b
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lx86;

    .line 935
    .line 936
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v5, v2

    .line 939
    check-cast v5, Lkz9;

    .line 940
    .line 941
    iget-object v2, v0, Lx10;->d0:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v6, v2

    .line 944
    check-cast v6, Ljz9;

    .line 945
    .line 946
    iget-boolean v9, v0, Lx10;->Y:Z

    .line 947
    .line 948
    move-object/from16 v4, p1

    .line 949
    .line 950
    check-cast v4, Ljava/lang/String;

    .line 951
    .line 952
    move-object/from16 v0, p2

    .line 953
    .line 954
    check-cast v0, Loc3;

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iget-object v3, v1, Lx86;->b:Landroid/content/Context;

    .line 960
    .line 961
    iget-wide v7, v0, Loc3;->X:J

    .line 962
    .line 963
    invoke-static/range {v3 .. v9}, Leqa;->i0(Landroid/content/Context;Ljava/lang/String;Lkz9;Ljz9;JZ)Landroid/app/Notification;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :pswitch_c
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 969
    .line 970
    move-object v2, v1

    .line 971
    check-cast v2, Lgp;

    .line 972
    .line 973
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v3, v1

    .line 976
    check-cast v3, Laf4;

    .line 977
    .line 978
    iget-boolean v4, v0, Lx10;->Y:Z

    .line 979
    .line 980
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v5, v0

    .line 983
    check-cast v5, Lyl1;

    .line 984
    .line 985
    move-object/from16 v6, p1

    .line 986
    .line 987
    check-cast v6, Lg94;

    .line 988
    .line 989
    move-object/from16 v0, p2

    .line 990
    .line 991
    check-cast v0, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    const v0, 0x8031

    .line 997
    .line 998
    .line 999
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    invoke-static/range {v2 .. v7}, Lk46;->h(Lgp;Laf4;ILyl1;Lg94;I)V

    .line 1004
    .line 1005
    .line 1006
    return-object v14

    .line 1007
    :pswitch_d
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lxr;

    .line 1010
    .line 1011
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lvgb;

    .line 1014
    .line 1015
    iget-boolean v3, v0, Lx10;->Y:Z

    .line 1016
    .line 1017
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lo47;

    .line 1020
    .line 1021
    move-object/from16 v4, p1

    .line 1022
    .line 1023
    check-cast v4, Lg94;

    .line 1024
    .line 1025
    move-object/from16 v5, p2

    .line 1026
    .line 1027
    check-cast v5, Ljava/lang/Integer;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    and-int/lit8 v6, v5, 0x3

    .line 1034
    .line 1035
    if-eq v6, v10, :cond_e

    .line 1036
    .line 1037
    const/4 v12, 0x1

    .line 1038
    :cond_e
    const/16 v22, 0x1

    .line 1039
    .line 1040
    and-int/lit8 v5, v5, 0x1

    .line 1041
    .line 1042
    invoke-virtual {v4, v5, v12}, Lg94;->X(IZ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_11

    .line 1047
    .line 1048
    sget-object v23, Led2;->b:Llp1;

    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    if-nez v5, :cond_f

    .line 1059
    .line 1060
    if-ne v6, v9, :cond_10

    .line 1061
    .line 1062
    :cond_f
    new-instance v6, Lmb1;

    .line 1063
    .line 1064
    const/4 v5, 0x4

    .line 1065
    invoke-direct {v6, v5}, Lmb1;-><init>(B)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v1, v6, Lmb1;->Y:Lxr;

    .line 1069
    .line 1070
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_10
    check-cast v6, Lo74;

    .line 1077
    .line 1078
    invoke-static {v7, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v24

    .line 1082
    new-instance v1, Ltu3;

    .line 1083
    .line 1084
    const/4 v5, 0x1

    .line 1085
    invoke-direct {v1, v5}, Ltu3;-><init>(B)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v2, v1, Ltu3;->Y:Lvgb;

    .line 1089
    .line 1090
    iput-boolean v3, v1, Ltu3;->Z:Z

    .line 1091
    .line 1092
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1093
    .line 1094
    .line 1095
    const v6, -0x13687119

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v6, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v25

    .line 1102
    new-instance v1, Lt10;

    .line 1103
    .line 1104
    invoke-direct {v1, v5}, Lt10;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v2, v1, Lt10;->Y:Lvgb;

    .line 1108
    .line 1109
    iput-boolean v3, v1, Lt10;->Z:Z

    .line 1110
    .line 1111
    iput-object v0, v1, Lt10;->c0:Lo47;

    .line 1112
    .line 1113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1114
    .line 1115
    .line 1116
    const v0, 0x41d5bf9e

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v26

    .line 1123
    new-instance v34, Las3;

    .line 1124
    .line 1125
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    const v36, 0x6180d86

    .line 1129
    .line 1130
    .line 1131
    const/16 v37, 0xb0

    .line 1132
    .line 1133
    const/16 v27, 0x0

    .line 1134
    .line 1135
    const/16 v28, 0x0

    .line 1136
    .line 1137
    const-wide/high16 v29, -0x100000000000000L

    .line 1138
    .line 1139
    const-wide/16 v31, 0x0

    .line 1140
    .line 1141
    const/16 v33, 0x0

    .line 1142
    .line 1143
    move-object/from16 v35, v4

    .line 1144
    .line 1145
    invoke-static/range {v23 .. v37}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_11
    move-object/from16 v35, v4

    .line 1150
    .line 1151
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 1152
    .line 1153
    .line 1154
    :goto_c
    return-object v14

    .line 1155
    :pswitch_e
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lgw4;

    .line 1158
    .line 1159
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lvgb;

    .line 1162
    .line 1163
    iget-boolean v4, v0, Lx10;->Y:Z

    .line 1164
    .line 1165
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lefb;

    .line 1168
    .line 1169
    move-object/from16 v5, p1

    .line 1170
    .line 1171
    check-cast v5, Lg94;

    .line 1172
    .line 1173
    move-object/from16 v8, p2

    .line 1174
    .line 1175
    check-cast v8, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    and-int/lit8 v11, v8, 0x3

    .line 1182
    .line 1183
    if-eq v11, v10, :cond_12

    .line 1184
    .line 1185
    const/4 v10, 0x1

    .line 1186
    :goto_d
    const/16 v22, 0x1

    .line 1187
    .line 1188
    goto :goto_e

    .line 1189
    :cond_12
    move v10, v12

    .line 1190
    goto :goto_d

    .line 1191
    :goto_e
    and-int/lit8 v8, v8, 0x1

    .line 1192
    .line 1193
    invoke-virtual {v5, v8, v10}, Lg94;->X(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    if-eqz v8, :cond_19

    .line 1198
    .line 1199
    invoke-static {v7, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v15

    .line 1203
    sget v16, Llb3;->d:F

    .line 1204
    .line 1205
    sget v6, Llb3;->D:F

    .line 1206
    .line 1207
    invoke-static {v6}, Ll03;->a(F)Ll03;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    const/high16 v7, 0x42400000    # 48.0f

    .line 1212
    .line 1213
    invoke-static {v7}, Ll03;->a(F)Ll03;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {v6, v7}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    check-cast v6, Ll03;

    .line 1222
    .line 1223
    iget v6, v6, Ll03;->X:F

    .line 1224
    .line 1225
    sget v7, Llb3;->q:F

    .line 1226
    .line 1227
    add-float/2addr v6, v7

    .line 1228
    const/4 v7, 0x0

    .line 1229
    add-float v18, v6, v7

    .line 1230
    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    const/16 v20, 0xa

    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    iget-object v7, v1, Lgw4;->f:Lmhb;

    .line 1242
    .line 1243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v8, Lsa;

    .line 1250
    .line 1251
    invoke-direct {v8, v3}, Lsa;-><init>(B)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v7, v8, Lsa;->Y:Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v6, v8}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    if-nez v6, :cond_13

    .line 1272
    .line 1273
    if-ne v7, v9, :cond_14

    .line 1274
    .line 1275
    :cond_13
    new-instance v23, Lva;

    .line 1276
    .line 1277
    const/16 v29, 0x0

    .line 1278
    .line 1279
    const/16 v30, 0x17

    .line 1280
    .line 1281
    const/16 v24, 0x0

    .line 1282
    .line 1283
    const-class v26, Lgw4;

    .line 1284
    .line 1285
    const-string v27, "manageServers"

    .line 1286
    .line 1287
    const-string v28, "manageServers()V"

    .line 1288
    .line 1289
    move-object/from16 v25, v1

    .line 1290
    .line 1291
    invoke-direct/range {v23 .. v30}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v7, v23

    .line 1295
    .line 1296
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_14
    check-cast v7, Lo84;

    .line 1300
    .line 1301
    check-cast v7, Lm74;

    .line 1302
    .line 1303
    invoke-static {v2, v7, v3, v5, v12}, Lpw9;->d(Lvgb;Lm74;Lhz6;Lg94;I)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v3, v1, Lgw4;->f:Lmhb;

    .line 1307
    .line 1308
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    if-nez v6, :cond_15

    .line 1323
    .line 1324
    if-ne v7, v9, :cond_16

    .line 1325
    .line 1326
    :cond_15
    new-instance v7, Lo10;

    .line 1327
    .line 1328
    const/16 v6, 0x8

    .line 1329
    .line 1330
    invoke-direct {v7, v6}, Lo10;-><init>(B)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v2, v7, Lo10;->Y:Lvgb;

    .line 1334
    .line 1335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_16
    check-cast v7, Lo74;

    .line 1342
    .line 1343
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    if-nez v2, :cond_17

    .line 1352
    .line 1353
    if-ne v6, v9, :cond_18

    .line 1354
    .line 1355
    :cond_17
    new-instance v23, Lva;

    .line 1356
    .line 1357
    const/16 v29, 0x0

    .line 1358
    .line 1359
    const/16 v30, 0x18

    .line 1360
    .line 1361
    const/16 v24, 0x0

    .line 1362
    .line 1363
    const-class v26, Lgw4;

    .line 1364
    .line 1365
    const-string v27, "endSearch"

    .line 1366
    .line 1367
    const-string v28, "endSearch()V"

    .line 1368
    .line 1369
    move-object/from16 v25, v1

    .line 1370
    .line 1371
    invoke-direct/range {v23 .. v30}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v6, v23

    .line 1375
    .line 1376
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_18
    check-cast v6, Lo84;

    .line 1380
    .line 1381
    move-object/from16 v27, v6

    .line 1382
    .line 1383
    check-cast v27, Lm74;

    .line 1384
    .line 1385
    iget-object v1, v1, Lgw4;->n:Ld53;

    .line 1386
    .line 1387
    const/16 v31, 0x0

    .line 1388
    .line 1389
    const/16 v33, 0x0

    .line 1390
    .line 1391
    const/16 v28, 0x0

    .line 1392
    .line 1393
    const/16 v30, 0x0

    .line 1394
    .line 1395
    move-object/from16 v24, v0

    .line 1396
    .line 1397
    move-object/from16 v29, v1

    .line 1398
    .line 1399
    move-object/from16 v23, v3

    .line 1400
    .line 1401
    move/from16 v26, v4

    .line 1402
    .line 1403
    move-object/from16 v32, v5

    .line 1404
    .line 1405
    move-object/from16 v25, v7

    .line 1406
    .line 1407
    invoke-static/range {v23 .. v33}, Ldda;->h(Lmhb;Ljava/lang/String;Lo74;ZLm74;Lhz6;Ld53;FFLg94;I)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_f

    .line 1411
    :cond_19
    move-object/from16 v32, v5

    .line 1412
    .line 1413
    invoke-virtual/range {v32 .. v32}, Lg94;->a0()V

    .line 1414
    .line 1415
    .line 1416
    :goto_f
    return-object v14

    .line 1417
    :pswitch_f
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Lvgb;

    .line 1420
    .line 1421
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, Lea3;

    .line 1424
    .line 1425
    iget-boolean v3, v0, Lx10;->Y:Z

    .line 1426
    .line 1427
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lr78;

    .line 1430
    .line 1431
    move-object/from16 v4, p1

    .line 1432
    .line 1433
    check-cast v4, Lg94;

    .line 1434
    .line 1435
    move-object/from16 v5, p2

    .line 1436
    .line 1437
    check-cast v5, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    and-int/lit8 v6, v5, 0x3

    .line 1444
    .line 1445
    if-eq v6, v10, :cond_1a

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    :goto_10
    const/16 v22, 0x1

    .line 1449
    .line 1450
    goto :goto_11

    .line 1451
    :cond_1a
    move v6, v12

    .line 1452
    goto :goto_10

    .line 1453
    :goto_11
    and-int/lit8 v5, v5, 0x1

    .line 1454
    .line 1455
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_2e

    .line 1460
    .line 1461
    sget-object v5, Lqa3;->a:Lagb;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    check-cast v5, Lkr4;

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lea3;->b()Ljava/util/Set;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    check-cast v6, Ljava/lang/Iterable;

    .line 1480
    .line 1481
    invoke-static {v6}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-static {v5}, Lx5b;->O(Lkr4;)Ljava/util/ArrayList;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    new-instance v8, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v13

    .line 1498
    move v15, v12

    .line 1499
    :goto_12
    if-ge v15, v13, :cond_1c

    .line 1500
    .line 1501
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10

    .line 1505
    add-int/lit8 v15, v15, 0x1

    .line 1506
    .line 1507
    move-object v11, v10

    .line 1508
    check-cast v11, Lxw7;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Lea3;->b()Ljava/util/Set;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v12

    .line 1514
    iget-object v11, v11, Lxw7;->a:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    if-eqz v11, :cond_1b

    .line 1521
    .line 1522
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    :cond_1b
    const/4 v10, 0x2

    .line 1526
    const/4 v12, 0x0

    .line 1527
    goto :goto_12

    .line 1528
    :cond_1c
    new-instance v7, Le19;

    .line 1529
    .line 1530
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    new-instance v10, Le19;

    .line 1534
    .line 1535
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    const/4 v11, 0x1

    .line 1539
    iput-boolean v11, v10, Le19;->X:Z

    .line 1540
    .line 1541
    new-instance v12, Le19;

    .line 1542
    .line 1543
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    iput-boolean v11, v12, Le19;->X:Z

    .line 1547
    .line 1548
    new-instance v13, Le19;

    .line 1549
    .line 1550
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iput-boolean v11, v13, Le19;->X:Z

    .line 1554
    .line 1555
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v15

    .line 1559
    const/4 v11, 0x0

    .line 1560
    :goto_13
    if-ge v11, v15, :cond_21

    .line 1561
    .line 1562
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v19

    .line 1566
    add-int/lit8 v11, v11, 0x1

    .line 1567
    .line 1568
    move-object/from16 p0, v0

    .line 1569
    .line 1570
    move-object/from16 v0, v19

    .line 1571
    .line 1572
    check-cast v0, Lxw7;

    .line 1573
    .line 1574
    invoke-static {v5, v0}, Lx5b;->T(Lkr4;Lxw7;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v19

    .line 1578
    iget-object v0, v0, Lxw7;->a:Ljava/lang/String;

    .line 1579
    .line 1580
    if-eqz v19, :cond_1d

    .line 1581
    .line 1582
    move/from16 v19, v3

    .line 1583
    .line 1584
    const/4 v3, 0x1

    .line 1585
    iput-boolean v3, v7, Le19;->X:Z

    .line 1586
    .line 1587
    goto :goto_14

    .line 1588
    :cond_1d
    move/from16 v19, v3

    .line 1589
    .line 1590
    :goto_14
    invoke-static {v5, v0}, Lx5b;->R(Lkr4;Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    if-nez v3, :cond_1e

    .line 1595
    .line 1596
    const/4 v3, 0x0

    .line 1597
    iput-boolean v3, v10, Le19;->X:Z

    .line 1598
    .line 1599
    goto :goto_15

    .line 1600
    :cond_1e
    const/4 v3, 0x0

    .line 1601
    :goto_15
    invoke-static {v5, v0}, Lx5b;->S(Lkr4;Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v18

    .line 1605
    if-nez v18, :cond_1f

    .line 1606
    .line 1607
    iput-boolean v3, v12, Le19;->X:Z

    .line 1608
    .line 1609
    :cond_1f
    iget-object v3, v5, Lkr4;->G:Ljava/util/Set;

    .line 1610
    .line 1611
    invoke-static {v5, v0}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    if-nez v0, :cond_20

    .line 1620
    .line 1621
    const/4 v3, 0x0

    .line 1622
    iput-boolean v3, v13, Le19;->X:Z

    .line 1623
    .line 1624
    :cond_20
    move-object/from16 v0, p0

    .line 1625
    .line 1626
    move/from16 v3, v19

    .line 1627
    .line 1628
    goto :goto_13

    .line 1629
    :cond_21
    move-object/from16 p0, v0

    .line 1630
    .line 1631
    move/from16 v19, v3

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    new-instance v0, Lk93;

    .line 1635
    .line 1636
    iget-boolean v11, v7, Le19;->X:Z

    .line 1637
    .line 1638
    if-eqz v11, :cond_22

    .line 1639
    .line 1640
    const v11, 0x7f100174

    .line 1641
    .line 1642
    .line 1643
    new-array v15, v3, [Ljava/lang/Object;

    .line 1644
    .line 1645
    invoke-static {v11, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v11

    .line 1649
    goto :goto_16

    .line 1650
    :cond_22
    const v11, 0x7f100175

    .line 1651
    .line 1652
    .line 1653
    new-array v15, v3, [Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-static {v11, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v11

    .line 1659
    :goto_16
    iget-boolean v3, v7, Le19;->X:Z

    .line 1660
    .line 1661
    if-eqz v3, :cond_23

    .line 1662
    .line 1663
    sget-object v3, Lvg9;->d2:Lvg9;

    .line 1664
    .line 1665
    goto :goto_17

    .line 1666
    :cond_23
    sget-object v3, Lvg9;->b2:Lvg9;

    .line 1667
    .line 1668
    :goto_17
    new-instance v15, Lga3;

    .line 1669
    .line 1670
    move-object/from16 v31, v14

    .line 1671
    .line 1672
    const/4 v14, 0x3

    .line 1673
    invoke-direct {v15, v14}, Lga3;-><init>(B)V

    .line 1674
    .line 1675
    .line 1676
    iput-object v8, v15, Lga3;->Y:Ljava/util/ArrayList;

    .line 1677
    .line 1678
    iput-object v7, v15, Lga3;->c0:Le19;

    .line 1679
    .line 1680
    iput-object v1, v15, Lga3;->d0:Lvgb;

    .line 1681
    .line 1682
    iput-object v5, v15, Lga3;->Z:Lkr4;

    .line 1683
    .line 1684
    iput-object v2, v15, Lga3;->e0:Lea3;

    .line 1685
    .line 1686
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1687
    .line 1688
    .line 1689
    invoke-direct {v0, v11, v3, v15}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v3, Lk93;

    .line 1693
    .line 1694
    const v7, 0x7f100154

    .line 1695
    .line 1696
    .line 1697
    const/4 v11, 0x0

    .line 1698
    new-array v14, v11, [Ljava/lang/Object;

    .line 1699
    .line 1700
    invoke-static {v7, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    sget-object v14, Lvg9;->j0:Lvg9;

    .line 1705
    .line 1706
    new-instance v15, Lfa3;

    .line 1707
    .line 1708
    invoke-direct {v15, v11}, Lfa3;-><init>(B)V

    .line 1709
    .line 1710
    .line 1711
    iput-object v8, v15, Lfa3;->Y:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    iput-object v1, v15, Lfa3;->Z:Lvgb;

    .line 1714
    .line 1715
    iput-object v2, v15, Lfa3;->c0:Lea3;

    .line 1716
    .line 1717
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1718
    .line 1719
    .line 1720
    invoke-direct {v3, v7, v14, v15}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v7, Lk93;

    .line 1724
    .line 1725
    const v14, 0x7f100064

    .line 1726
    .line 1727
    .line 1728
    new-array v15, v11, [Ljava/lang/Object;

    .line 1729
    .line 1730
    invoke-static {v14, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    sget-object v14, Lvg9;->W4:Lvg9;

    .line 1735
    .line 1736
    new-instance v15, Lzz;

    .line 1737
    .line 1738
    move-object/from16 v17, v9

    .line 1739
    .line 1740
    const/16 v9, 0x11

    .line 1741
    .line 1742
    invoke-direct {v15, v9}, Lzz;-><init>(B)V

    .line 1743
    .line 1744
    .line 1745
    iput-object v6, v15, Lzz;->Z:Ljava/lang/Object;

    .line 1746
    .line 1747
    iput-object v1, v15, Lzz;->c0:Ljava/lang/Object;

    .line 1748
    .line 1749
    iput-object v2, v15, Lzz;->Y:Ljava/lang/Object;

    .line 1750
    .line 1751
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1752
    .line 1753
    .line 1754
    invoke-direct {v7, v11, v14, v15}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1755
    .line 1756
    .line 1757
    filled-new-array {v0, v3, v7}, [Lk93;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    new-instance v3, Ljava/util/ArrayList;

    .line 1766
    .line 1767
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    new-instance v7, Lk93;

    .line 1771
    .line 1772
    iget-boolean v9, v10, Le19;->X:Z

    .line 1773
    .line 1774
    if-eqz v9, :cond_24

    .line 1775
    .line 1776
    const v9, 0x7f1001ab

    .line 1777
    .line 1778
    .line 1779
    const/4 v11, 0x0

    .line 1780
    new-array v14, v11, [Ljava/lang/Object;

    .line 1781
    .line 1782
    invoke-static {v9, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v9

    .line 1786
    goto :goto_18

    .line 1787
    :cond_24
    const/4 v11, 0x0

    .line 1788
    const v9, 0x7f100178

    .line 1789
    .line 1790
    .line 1791
    new-array v14, v11, [Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static {v9, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v9

    .line 1797
    :goto_18
    iget-boolean v14, v10, Le19;->X:Z

    .line 1798
    .line 1799
    if-eqz v14, :cond_25

    .line 1800
    .line 1801
    sget-object v14, Lvg9;->N0:Lvg9;

    .line 1802
    .line 1803
    goto :goto_19

    .line 1804
    :cond_25
    sget-object v14, Lvg9;->Q0:Lvg9;

    .line 1805
    .line 1806
    :goto_19
    new-instance v15, Lga3;

    .line 1807
    .line 1808
    invoke-direct {v15, v11}, Lga3;-><init>(B)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v8, v15, Lga3;->Y:Ljava/util/ArrayList;

    .line 1812
    .line 1813
    iput-object v5, v15, Lga3;->Z:Lkr4;

    .line 1814
    .line 1815
    iput-object v10, v15, Lga3;->c0:Le19;

    .line 1816
    .line 1817
    iput-object v1, v15, Lga3;->d0:Lvgb;

    .line 1818
    .line 1819
    iput-object v2, v15, Lga3;->e0:Lea3;

    .line 1820
    .line 1821
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v7, v9, v14, v15}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    if-nez v19, :cond_28

    .line 1831
    .line 1832
    new-instance v7, Lk93;

    .line 1833
    .line 1834
    iget-boolean v9, v12, Le19;->X:Z

    .line 1835
    .line 1836
    if-eqz v9, :cond_26

    .line 1837
    .line 1838
    const v9, 0x7f1001ac

    .line 1839
    .line 1840
    .line 1841
    const/4 v11, 0x0

    .line 1842
    new-array v10, v11, [Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-static {v9, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v9

    .line 1848
    goto :goto_1a

    .line 1849
    :cond_26
    const/4 v11, 0x0

    .line 1850
    const v9, 0x7f100180

    .line 1851
    .line 1852
    .line 1853
    new-array v10, v11, [Ljava/lang/Object;

    .line 1854
    .line 1855
    invoke-static {v9, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v9

    .line 1859
    :goto_1a
    iget-boolean v10, v12, Le19;->X:Z

    .line 1860
    .line 1861
    if-eqz v10, :cond_27

    .line 1862
    .line 1863
    sget-object v10, Lvg9;->O3:Lvg9;

    .line 1864
    .line 1865
    goto :goto_1b

    .line 1866
    :cond_27
    sget-object v10, Lvg9;->M3:Lvg9;

    .line 1867
    .line 1868
    :goto_1b
    new-instance v11, Lga3;

    .line 1869
    .line 1870
    const/4 v14, 0x1

    .line 1871
    invoke-direct {v11, v14}, Lga3;-><init>(B)V

    .line 1872
    .line 1873
    .line 1874
    iput-object v8, v11, Lga3;->Y:Ljava/util/ArrayList;

    .line 1875
    .line 1876
    iput-object v5, v11, Lga3;->Z:Lkr4;

    .line 1877
    .line 1878
    iput-object v12, v11, Lga3;->c0:Le19;

    .line 1879
    .line 1880
    iput-object v1, v11, Lga3;->d0:Lvgb;

    .line 1881
    .line 1882
    iput-object v2, v11, Lga3;->e0:Lea3;

    .line 1883
    .line 1884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v7, v9, v10, v11}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    :cond_28
    new-instance v7, Lk93;

    .line 1894
    .line 1895
    iget-boolean v9, v13, Le19;->X:Z

    .line 1896
    .line 1897
    if-eqz v9, :cond_29

    .line 1898
    .line 1899
    const v9, 0x7f1001aa

    .line 1900
    .line 1901
    .line 1902
    const/4 v11, 0x0

    .line 1903
    new-array v10, v11, [Ljava/lang/Object;

    .line 1904
    .line 1905
    invoke-static {v9, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v9

    .line 1909
    goto :goto_1c

    .line 1910
    :cond_29
    const/4 v11, 0x0

    .line 1911
    const v9, 0x7f10016d

    .line 1912
    .line 1913
    .line 1914
    new-array v10, v11, [Ljava/lang/Object;

    .line 1915
    .line 1916
    invoke-static {v9, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v9

    .line 1920
    :goto_1c
    iget-boolean v10, v13, Le19;->X:Z

    .line 1921
    .line 1922
    if-eqz v10, :cond_2a

    .line 1923
    .line 1924
    sget-object v10, Lvg9;->l2:Lvg9;

    .line 1925
    .line 1926
    goto :goto_1d

    .line 1927
    :cond_2a
    sget-object v10, Lvg9;->m2:Lvg9;

    .line 1928
    .line 1929
    :goto_1d
    new-instance v11, Lga3;

    .line 1930
    .line 1931
    const/4 v12, 0x2

    .line 1932
    invoke-direct {v11, v12}, Lga3;-><init>(B)V

    .line 1933
    .line 1934
    .line 1935
    iput-object v8, v11, Lga3;->Y:Ljava/util/ArrayList;

    .line 1936
    .line 1937
    iput-object v5, v11, Lga3;->Z:Lkr4;

    .line 1938
    .line 1939
    iput-object v13, v11, Lga3;->c0:Le19;

    .line 1940
    .line 1941
    iput-object v1, v11, Lga3;->d0:Lvgb;

    .line 1942
    .line 1943
    iput-object v2, v11, Lga3;->e0:Lea3;

    .line 1944
    .line 1945
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1946
    .line 1947
    .line 1948
    invoke-direct {v7, v9, v10, v11}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    sget-object v1, Llxd;->c:Lal9;

    .line 1955
    .line 1956
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    check-cast v1, Llxd;

    .line 1961
    .line 1962
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    const/4 v14, 0x1

    .line 1967
    if-ne v7, v14, :cond_2b

    .line 1968
    .line 1969
    iget-object v7, v1, Llxd;->a:Lm74;

    .line 1970
    .line 1971
    invoke-interface {v7}, Lm74;->a()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    check-cast v7, Ljava/lang/Boolean;

    .line 1976
    .line 1977
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v7

    .line 1981
    if-eqz v7, :cond_2b

    .line 1982
    .line 1983
    new-instance v7, Lk93;

    .line 1984
    .line 1985
    const v8, 0x7f10017f

    .line 1986
    .line 1987
    .line 1988
    const/4 v11, 0x0

    .line 1989
    new-array v9, v11, [Ljava/lang/Object;

    .line 1990
    .line 1991
    invoke-static {v8, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v8

    .line 1995
    sget-object v9, Lvg9;->d3:Lvg9;

    .line 1996
    .line 1997
    new-instance v10, Lab;

    .line 1998
    .line 1999
    const/16 v11, 0xc

    .line 2000
    .line 2001
    invoke-direct {v10, v11}, Lab;-><init>(B)V

    .line 2002
    .line 2003
    .line 2004
    iput-object v1, v10, Lab;->Y:Ljava/lang/Object;

    .line 2005
    .line 2006
    iput-object v5, v10, Lab;->Z:Ljava/lang/Object;

    .line 2007
    .line 2008
    iput-object v6, v10, Lab;->c0:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput-object v2, v10, Lab;->d0:Ljava/lang/Object;

    .line 2011
    .line 2012
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2013
    .line 2014
    .line 2015
    invoke-direct {v7, v8, v9, v10}, Lk93;-><init>(Ljava/lang/String;Lvg9;Lm74;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lr78;->h()I

    .line 2022
    .line 2023
    .line 2024
    move-result v15

    .line 2025
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    if-nez v1, :cond_2c

    .line 2034
    .line 2035
    move-object/from16 v1, v17

    .line 2036
    .line 2037
    if-ne v5, v1, :cond_2d

    .line 2038
    .line 2039
    :cond_2c
    new-instance v23, Lva;

    .line 2040
    .line 2041
    const/16 v29, 0x0

    .line 2042
    .line 2043
    const/16 v30, 0x16

    .line 2044
    .line 2045
    const/16 v24, 0x0

    .line 2046
    .line 2047
    const-class v26, Lea3;

    .line 2048
    .line 2049
    const-string v27, "clear"

    .line 2050
    .line 2051
    const-string v28, "clear()V"

    .line 2052
    .line 2053
    move-object/from16 v25, v2

    .line 2054
    .line 2055
    invoke-direct/range {v23 .. v30}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v5, v23

    .line 2059
    .line 2060
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_2d
    check-cast v5, Lo84;

    .line 2064
    .line 2065
    move-object/from16 v16, v5

    .line 2066
    .line 2067
    check-cast v16, Lm74;

    .line 2068
    .line 2069
    const/16 v19, 0x0

    .line 2070
    .line 2071
    const/16 v21, 0x0

    .line 2072
    .line 2073
    move-object/from16 v17, v0

    .line 2074
    .line 2075
    move-object/from16 v18, v3

    .line 2076
    .line 2077
    move-object/from16 v20, v4

    .line 2078
    .line 2079
    invoke-static/range {v15 .. v21}, Lqa3;->b(ILm74;Ljava/util/List;Ljava/util/List;Lhz6;Lg94;I)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_1e

    .line 2083
    :cond_2e
    move-object/from16 v20, v4

    .line 2084
    .line 2085
    move-object/from16 v31, v14

    .line 2086
    .line 2087
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 2088
    .line 2089
    .line 2090
    :goto_1e
    return-object v31

    .line 2091
    :pswitch_10
    move-object/from16 v31, v14

    .line 2092
    .line 2093
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2094
    .line 2095
    move-object v2, v1

    .line 2096
    check-cast v2, Lvgb;

    .line 2097
    .line 2098
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2099
    .line 2100
    move-object v3, v1

    .line 2101
    check-cast v3, Lgw4;

    .line 2102
    .line 2103
    iget-object v1, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2104
    .line 2105
    move-object v4, v1

    .line 2106
    check-cast v4, Lhz6;

    .line 2107
    .line 2108
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 2109
    .line 2110
    move-object/from16 v6, p1

    .line 2111
    .line 2112
    check-cast v6, Lg94;

    .line 2113
    .line 2114
    move-object/from16 v0, p2

    .line 2115
    .line 2116
    check-cast v0, Ljava/lang/Integer;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    const/16 v0, 0xd81

    .line 2122
    .line 2123
    invoke-static {v0}, Lqd5;->V(I)I

    .line 2124
    .line 2125
    .line 2126
    move-result v7

    .line 2127
    invoke-static/range {v2 .. v7}, Lkv4;->d(Lvgb;Lgw4;Lhz6;ZLg94;I)V

    .line 2128
    .line 2129
    .line 2130
    return-object v31

    .line 2131
    :pswitch_11
    move v1, v8

    .line 2132
    move-object/from16 v31, v14

    .line 2133
    .line 2134
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2135
    .line 2136
    move-object v3, v2

    .line 2137
    check-cast v3, Ljava/lang/String;

    .line 2138
    .line 2139
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2140
    .line 2141
    move-object v4, v2

    .line 2142
    check-cast v4, Lhz6;

    .line 2143
    .line 2144
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 2145
    .line 2146
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2147
    .line 2148
    move-object v6, v0

    .line 2149
    check-cast v6, Llp1;

    .line 2150
    .line 2151
    move-object/from16 v7, p1

    .line 2152
    .line 2153
    check-cast v7, Lg94;

    .line 2154
    .line 2155
    move-object/from16 v0, p2

    .line 2156
    .line 2157
    check-cast v0, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v1}, Lqd5;->V(I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v8

    .line 2166
    invoke-static/range {v3 .. v8}, Lm13;->f(Ljava/lang/String;Lhz6;ZLlp1;Lg94;I)V

    .line 2167
    .line 2168
    .line 2169
    return-object v31

    .line 2170
    :pswitch_12
    move-object/from16 v31, v14

    .line 2171
    .line 2172
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2173
    .line 2174
    move-object v2, v1

    .line 2175
    check-cast v2, Laz2;

    .line 2176
    .line 2177
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2178
    .line 2179
    move-object v3, v1

    .line 2180
    check-cast v3, Lhu7;

    .line 2181
    .line 2182
    iget-object v1, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2183
    .line 2184
    move-object v4, v1

    .line 2185
    check-cast v4, Ljava/lang/String;

    .line 2186
    .line 2187
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 2188
    .line 2189
    move-object/from16 v6, p1

    .line 2190
    .line 2191
    check-cast v6, Lg94;

    .line 2192
    .line 2193
    move-object/from16 v0, p2

    .line 2194
    .line 2195
    check-cast v0, Ljava/lang/Integer;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    const/16 v22, 0x1

    .line 2201
    .line 2202
    invoke-static/range {v22 .. v22}, Lqd5;->V(I)I

    .line 2203
    .line 2204
    .line 2205
    move-result v7

    .line 2206
    invoke-virtual/range {v2 .. v7}, Laz2;->o(Lhu7;Ljava/lang/String;ZLg94;I)V

    .line 2207
    .line 2208
    .line 2209
    return-object v31

    .line 2210
    :pswitch_13
    move v1, v8

    .line 2211
    move-object/from16 v31, v14

    .line 2212
    .line 2213
    iget-boolean v13, v0, Lx10;->Y:Z

    .line 2214
    .line 2215
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2216
    .line 2217
    move-object v12, v2

    .line 2218
    check-cast v12, Lhz6;

    .line 2219
    .line 2220
    iget-object v2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2221
    .line 2222
    move-object v10, v2

    .line 2223
    check-cast v10, Lm74;

    .line 2224
    .line 2225
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2226
    .line 2227
    move-object v9, v0

    .line 2228
    check-cast v9, Llp1;

    .line 2229
    .line 2230
    move-object/from16 v11, p1

    .line 2231
    .line 2232
    check-cast v11, Lg94;

    .line 2233
    .line 2234
    move-object/from16 v0, p2

    .line 2235
    .line 2236
    check-cast v0, Ljava/lang/Integer;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v1}, Lqd5;->V(I)I

    .line 2242
    .line 2243
    .line 2244
    move-result v8

    .line 2245
    invoke-static/range {v8 .. v13}, Ltu2;->b(ILlp1;Lm74;Lg94;Lhz6;Z)V

    .line 2246
    .line 2247
    .line 2248
    return-object v31

    .line 2249
    :pswitch_14
    move-object/from16 v31, v14

    .line 2250
    .line 2251
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2252
    .line 2253
    move-object v2, v1

    .line 2254
    check-cast v2, Lo74;

    .line 2255
    .line 2256
    iget-object v1, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2257
    .line 2258
    move-object v3, v1

    .line 2259
    check-cast v3, Lm74;

    .line 2260
    .line 2261
    iget-object v1, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2262
    .line 2263
    move-object v4, v1

    .line 2264
    check-cast v4, Lhz6;

    .line 2265
    .line 2266
    iget-boolean v5, v0, Lx10;->Y:Z

    .line 2267
    .line 2268
    move-object/from16 v6, p1

    .line 2269
    .line 2270
    check-cast v6, Lg94;

    .line 2271
    .line 2272
    move-object/from16 v0, p2

    .line 2273
    .line 2274
    check-cast v0, Ljava/lang/Integer;

    .line 2275
    .line 2276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    const/16 v22, 0x1

    .line 2280
    .line 2281
    invoke-static/range {v22 .. v22}, Lqd5;->V(I)I

    .line 2282
    .line 2283
    .line 2284
    move-result v7

    .line 2285
    invoke-static/range {v2 .. v7}, Lp70;->c(Lo74;Lm74;Lhz6;ZLg94;I)V

    .line 2286
    .line 2287
    .line 2288
    return-object v31

    .line 2289
    :pswitch_15
    move-object v1, v9

    .line 2290
    move-object/from16 v31, v14

    .line 2291
    .line 2292
    iget-object v2, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v2, Lvlb;

    .line 2295
    .line 2296
    iget-boolean v3, v0, Lx10;->Y:Z

    .line 2297
    .line 2298
    iget-object v4, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v4, Lr60;

    .line 2301
    .line 2302
    iget-object v0, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v0, Lh37;

    .line 2305
    .line 2306
    move-object/from16 v5, p1

    .line 2307
    .line 2308
    check-cast v5, Lg94;

    .line 2309
    .line 2310
    move-object/from16 v8, p2

    .line 2311
    .line 2312
    check-cast v8, Ljava/lang/Integer;

    .line 2313
    .line 2314
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2315
    .line 2316
    .line 2317
    move-result v8

    .line 2318
    and-int/lit8 v9, v8, 0x3

    .line 2319
    .line 2320
    const/4 v12, 0x2

    .line 2321
    if-eq v9, v12, :cond_2f

    .line 2322
    .line 2323
    const/4 v9, 0x1

    .line 2324
    :goto_1f
    const/16 v22, 0x1

    .line 2325
    .line 2326
    goto :goto_20

    .line 2327
    :cond_2f
    const/4 v9, 0x0

    .line 2328
    goto :goto_1f

    .line 2329
    :goto_20
    and-int/lit8 v8, v8, 0x1

    .line 2330
    .line 2331
    invoke-virtual {v5, v8, v9}, Lg94;->X(IZ)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v8

    .line 2335
    if-eqz v8, :cond_34

    .line 2336
    .line 2337
    invoke-static {v7, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v7

    .line 2345
    invoke-virtual {v5, v3}, Lg94;->i(Z)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v8

    .line 2349
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v9

    .line 2353
    or-int/2addr v8, v9

    .line 2354
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v9

    .line 2358
    if-nez v8, :cond_30

    .line 2359
    .line 2360
    if-ne v9, v1, :cond_31

    .line 2361
    .line 2362
    :cond_30
    new-instance v9, Lk70;

    .line 2363
    .line 2364
    const/4 v11, 0x0

    .line 2365
    invoke-direct {v9, v11}, Lk70;-><init>(B)V

    .line 2366
    .line 2367
    .line 2368
    iput-boolean v3, v9, Lk70;->b:Z

    .line 2369
    .line 2370
    iput-object v4, v9, Lk70;->c:Ljava/lang/Object;

    .line 2371
    .line 2372
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_31
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2379
    .line 2380
    invoke-static {v6, v7, v9}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v6

    .line 2384
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v7

    .line 2388
    invoke-virtual {v5, v3}, Lg94;->i(Z)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v8

    .line 2392
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v9

    .line 2396
    or-int/2addr v8, v9

    .line 2397
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v9

    .line 2401
    or-int/2addr v8, v9

    .line 2402
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v9

    .line 2406
    or-int/2addr v8, v9

    .line 2407
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v9

    .line 2411
    if-nez v8, :cond_32

    .line 2412
    .line 2413
    if-ne v9, v1, :cond_33

    .line 2414
    .line 2415
    :cond_32
    new-instance v9, Lm70;

    .line 2416
    .line 2417
    const/4 v11, 0x0

    .line 2418
    invoke-direct {v9, v11}, Lm70;-><init>(B)V

    .line 2419
    .line 2420
    .line 2421
    iput-boolean v3, v9, Lm70;->b:Z

    .line 2422
    .line 2423
    iput-object v0, v9, Lm70;->c:Ljava/lang/Object;

    .line 2424
    .line 2425
    iput-object v2, v9, Lm70;->d:Ljava/lang/Object;

    .line 2426
    .line 2427
    iput-object v4, v9, Lm70;->e:Ljava/lang/Object;

    .line 2428
    .line 2429
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    :cond_33
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2436
    .line 2437
    invoke-static {v6, v7, v2, v9}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v33

    .line 2441
    const/16 v39, 0x0

    .line 2442
    .line 2443
    const/16 v40, 0x34

    .line 2444
    .line 2445
    const/16 v34, 0x0

    .line 2446
    .line 2447
    const/16 v36, 0x0

    .line 2448
    .line 2449
    const/16 v37, 0x0

    .line 2450
    .line 2451
    move-object/from16 v35, v0

    .line 2452
    .line 2453
    move-object/from16 v32, v2

    .line 2454
    .line 2455
    move-object/from16 v38, v5

    .line 2456
    .line 2457
    invoke-static/range {v32 .. v40}, Lmca;->a(Lvlb;Lhz6;Ly45;Lh37;Lfi;Li62;Lg94;II)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_21

    .line 2461
    :cond_34
    move-object/from16 v38, v5

    .line 2462
    .line 2463
    invoke-virtual/range {v38 .. v38}, Lg94;->a0()V

    .line 2464
    .line 2465
    .line 2466
    :goto_21
    return-object v31

    .line 2467
    :pswitch_16
    move v11, v12

    .line 2468
    move-object/from16 v31, v14

    .line 2469
    .line 2470
    iget-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 2471
    .line 2472
    check-cast v1, Luk2;

    .line 2473
    .line 2474
    iget-object v3, v0, Lx10;->c0:Ljava/lang/Object;

    .line 2475
    .line 2476
    check-cast v3, Lc84;

    .line 2477
    .line 2478
    iget-object v4, v0, Lx10;->d0:Ljava/lang/Object;

    .line 2479
    .line 2480
    check-cast v4, Llz;

    .line 2481
    .line 2482
    iget-boolean v0, v0, Lx10;->Y:Z

    .line 2483
    .line 2484
    move-object/from16 v5, p1

    .line 2485
    .line 2486
    check-cast v5, Lg94;

    .line 2487
    .line 2488
    move-object/from16 v6, p2

    .line 2489
    .line 2490
    check-cast v6, Ljava/lang/Integer;

    .line 2491
    .line 2492
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2493
    .line 2494
    .line 2495
    move-result v6

    .line 2496
    and-int/lit8 v7, v6, 0x3

    .line 2497
    .line 2498
    const/4 v12, 0x2

    .line 2499
    if-eq v7, v12, :cond_35

    .line 2500
    .line 2501
    const/4 v12, 0x1

    .line 2502
    :goto_22
    const/16 v22, 0x1

    .line 2503
    .line 2504
    goto :goto_23

    .line 2505
    :cond_35
    move v12, v11

    .line 2506
    goto :goto_22

    .line 2507
    :goto_23
    and-int/lit8 v6, v6, 0x1

    .line 2508
    .line 2509
    invoke-virtual {v5, v6, v12}, Lg94;->X(IZ)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v6

    .line 2513
    if-eqz v6, :cond_36

    .line 2514
    .line 2515
    sget-object v6, Lu02;->d:Lz02;

    .line 2516
    .line 2517
    invoke-interface {v1}, Luk2;->b()F

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    invoke-interface {v1}, Luk2;->p0()F

    .line 2522
    .line 2523
    .line 2524
    move-result v1

    .line 2525
    const v8, 0x3f8f0f0f

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 2529
    .line 2530
    .line 2531
    move-result v1

    .line 2532
    invoke-static {v7, v1}, Lx5b;->c(FF)Lwk2;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    invoke-virtual {v6, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    new-instance v6, Ly7;

    .line 2541
    .line 2542
    const/4 v14, 0x3

    .line 2543
    invoke-direct {v6, v14}, Ly7;-><init>(B)V

    .line 2544
    .line 2545
    .line 2546
    iput-object v3, v6, Ly7;->Z:Ljava/lang/Object;

    .line 2547
    .line 2548
    iput-object v4, v6, Ly7;->c0:Ljava/lang/Object;

    .line 2549
    .line 2550
    iput-boolean v0, v6, Ly7;->Y:Z

    .line 2551
    .line 2552
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2553
    .line 2554
    .line 2555
    const v0, -0x4d323bea

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v0, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    invoke-static {v1, v0, v5, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_24

    .line 2566
    :cond_36
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2567
    .line 2568
    .line 2569
    :goto_24
    return-object v31

    .line 2570
    nop

    .line 2571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
