.class public abstract Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;

.field public static final b:Lnu2;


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
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ltu2;->a:Lz02;

    .line 13
    .line 14
    new-instance v0, Lnu2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lnu2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ltu2;->b:Lnu2;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lo74;Lhz6;ZLjava/lang/String;Ljava/lang/String;Llp1;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, -0x76cf89b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p7, v6

    .line 32
    .line 33
    const/16 v8, 0x30

    .line 34
    .line 35
    or-int/2addr v6, v8

    .line 36
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x100

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    move v9, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v6, v9

    .line 49
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v9

    .line 61
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v9

    .line 73
    const v9, 0x12493

    .line 74
    .line 75
    .line 76
    and-int/2addr v9, v6

    .line 77
    const v13, 0x12492

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v9, v13, :cond_4

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v9, v14

    .line 86
    :goto_4
    and-int/lit8 v13, v6, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v13, v9}, Lg94;->X(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_10

    .line 93
    .line 94
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v13, Lyq1;->a:Llab;

    .line 99
    .line 100
    if-ne v9, v13, :cond_5

    .line 101
    .line 102
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v9, Lo47;

    .line 112
    .line 113
    move/from16 p7, v8

    .line 114
    .line 115
    invoke-static {v0, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 120
    .line 121
    invoke-static {v7, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-wide v11, v5, Lg94;->U:J

    .line 126
    .line 127
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    move/from16 p1, v11

    .line 136
    .line 137
    sget-object v11, Lez6;->X:Lez6;

    .line 138
    .line 139
    invoke-static {v5, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v20, Lsq1;->h:Lvo6;

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lg94;->l0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v5, Lg94;->T:Z

    .line 152
    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    sget-object v15, Lol5;->S0:Lh85;

    .line 156
    .line 157
    invoke-virtual {v5, v15}, Lg94;->m(Lm74;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-virtual {v5}, Lg94;->u0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 165
    .line 166
    invoke-static {v15, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 170
    .line 171
    invoke-static {v7, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 179
    .line 180
    invoke-static {v12, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 187
    .line 188
    invoke-static {v7, v5, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    and-int/lit16 v12, v6, 0x380

    .line 196
    .line 197
    if-ne v12, v10, :cond_7

    .line 198
    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const/4 v14, 0x0

    .line 202
    :goto_6
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v14, v15

    .line 207
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v14, :cond_9

    .line 212
    .line 213
    if-ne v15, v13, :cond_8

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    const/4 v14, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_9
    :goto_7
    new-instance v15, Lm80;

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    invoke-direct {v15, v14}, Lm80;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, v15, Lm80;->b:Z

    .line 225
    .line 226
    iput-object v9, v15, Lm80;->c:Lo47;

    .line 227
    .line 228
    iput-object v8, v15, Lm80;->d:Lo47;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 237
    .line 238
    invoke-static {v11, v7, v15}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v12, v10, :cond_a

    .line 243
    .line 244
    move v10, v14

    .line 245
    goto :goto_9

    .line 246
    :cond_a
    const/4 v10, 0x0

    .line 247
    :goto_9
    and-int/lit16 v12, v6, 0x1c00

    .line 248
    .line 249
    const/16 v15, 0x800

    .line 250
    .line 251
    if-ne v12, v15, :cond_b

    .line 252
    .line 253
    move v12, v14

    .line 254
    goto :goto_a

    .line 255
    :cond_b
    const/4 v12, 0x0

    .line 256
    :goto_a
    or-int/2addr v10, v12

    .line 257
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    or-int/2addr v10, v12

    .line 262
    const v12, 0xe000

    .line 263
    .line 264
    .line 265
    and-int/2addr v6, v12

    .line 266
    const/16 v12, 0x4000

    .line 267
    .line 268
    if-ne v6, v12, :cond_c

    .line 269
    .line 270
    move v6, v14

    .line 271
    goto :goto_b

    .line 272
    :cond_c
    const/4 v6, 0x0

    .line 273
    :goto_b
    or-int/2addr v6, v10

    .line 274
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v6, :cond_e

    .line 279
    .line 280
    if-ne v10, v13, :cond_d

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_d
    const/4 v6, 0x2

    .line 284
    goto :goto_d

    .line 285
    :cond_e
    :goto_c
    new-instance v10, Lt8;

    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    invoke-direct {v10, v6}, Lt8;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-boolean v1, v10, Lt8;->Y:Z

    .line 292
    .line 293
    iput-object v2, v10, Lt8;->d0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v3, v10, Lt8;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, v10, Lt8;->c0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v9, v10, Lt8;->e0:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_d
    check-cast v10, Lo74;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static {v7, v12, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v4, v7, v5, v10}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-ne v10, v13, :cond_f

    .line 336
    .line 337
    new-instance v10, Lju2;

    .line 338
    .line 339
    invoke-direct {v10, v12}, Lju2;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-object v9, v10, Lju2;->Y:Lo47;

    .line 343
    .line 344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v10, Lm74;

    .line 351
    .line 352
    new-instance v12, Ljh;

    .line 353
    .line 354
    const/16 v13, 0xa

    .line 355
    .line 356
    invoke-direct {v12, v13}, Ljh;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v8, v12, Ljh;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v9, v12, Ljh;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    const v8, 0x5cd967b4

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    const/16 v19, 0x30

    .line 374
    .line 375
    const/16 v20, 0x7fc

    .line 376
    .line 377
    move v5, v7

    .line 378
    const/4 v7, 0x0

    .line 379
    const-wide/16 v8, 0x0

    .line 380
    .line 381
    move v12, v6

    .line 382
    move-object v6, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object v13, v11

    .line 385
    const/4 v11, 0x0

    .line 386
    move v15, v12

    .line 387
    const/4 v12, 0x0

    .line 388
    move-object/from16 v18, v13

    .line 389
    .line 390
    move/from16 v17, v14

    .line 391
    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    move/from16 v21, v15

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    move-object/from16 v22, v18

    .line 398
    .line 399
    const/16 v18, 0x30

    .line 400
    .line 401
    move/from16 v4, v17

    .line 402
    .line 403
    move-object/from16 v17, p6

    .line 404
    .line 405
    invoke-static/range {v5 .. v20}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, v17

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Lg94;->s(Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, v22

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_10
    invoke-virtual {v5}, Lg94;->a0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v4, p1

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_11

    .line 426
    .line 427
    new-instance v6, Lcz1;

    .line 428
    .line 429
    const/4 v12, 0x2

    .line 430
    invoke-direct {v6, v12}, Lcz1;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v6, Lcz1;->f0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v4, v6, Lcz1;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-boolean v1, v6, Lcz1;->Y:Z

    .line 438
    .line 439
    iput-object v2, v6, Lcz1;->d0:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v3, v6, Lcz1;->e0:Ljava/lang/Object;

    .line 442
    .line 443
    move-object/from16 v4, p5

    .line 444
    .line 445
    iput-object v4, v6, Lcz1;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 448
    .line 449
    .line 450
    iput-object v6, v5, Li09;->d:Lc84;

    .line 451
    .line 452
    :cond_11
    return-void
.end method

.method public static final b(ILlp1;Lm74;Lg94;Lhz6;Z)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    const v2, -0x64d9b813

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v3}, Lg94;->i(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int/2addr p0, v2

    .line 22
    invoke-virtual/range {p3 .. p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p0, v2

    .line 34
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p0, v2

    .line 46
    and-int/lit16 v2, p0, 0x493

    .line 47
    .line 48
    const/16 v5, 0x492

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    move v2, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v9

    .line 57
    :goto_3
    and-int/lit8 v5, p0, 0x1

    .line 58
    .line 59
    invoke-virtual {p3, v5, v2}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    invoke-static {p3}, Lwl;->m0(Lg94;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v7, Lyq1;->a:Llab;

    .line 74
    .line 75
    if-ne v5, v7, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v5}, Lqoc;->a(F)Lwr;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lwr;

    .line 86
    .line 87
    move v8, v6

    .line 88
    invoke-static/range {p2 .. p3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    and-int/lit8 p0, p0, 0xe

    .line 97
    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v8, v9

    .line 102
    :goto_4
    invoke-virtual {p3, v2}, Lg94;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    or-int/2addr p0, v8

    .line 107
    invoke-virtual {p3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr p0, v4

    .line 112
    invoke-virtual {p3, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    or-int/2addr p0, v4

    .line 117
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    if-ne v4, v7, :cond_7

    .line 124
    .line 125
    :cond_6
    move v4, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v11, v4

    .line 128
    move v4, v2

    .line 129
    move-object v2, v11

    .line 130
    goto :goto_6

    .line 131
    :goto_5
    new-instance v2, Lrz1;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-direct/range {v2 .. v8}, Lrz1;-><init>(ZZLwr;Lo47;Lw62;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_6
    check-cast v2, Lc84;

    .line 142
    .line 143
    invoke-static {v2, p3, v10}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lwr;->e()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    sget-object v2, Lz07;->u:Lnfc;

    .line 157
    .line 158
    invoke-virtual {v2}, Lnfc;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sget-object v5, Ltu2;->a:Lz02;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Lou2;

    .line 179
    .line 180
    invoke-direct {v6, v9}, Lou2;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v6, Lou2;->e0:Ljava/lang/Object;

    .line 184
    .line 185
    iput p0, v6, Lou2;->Z:F

    .line 186
    .line 187
    iput-boolean v4, v6, Lou2;->Y:Z

    .line 188
    .line 189
    iput v2, v6, Lou2;->c0:F

    .line 190
    .line 191
    iput-boolean v3, v6, Lou2;->d0:Z

    .line 192
    .line 193
    iput-object p1, v6, Lou2;->f0:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    const p0, -0x5dc3b353

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v6, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 v2, 0x38

    .line 206
    .line 207
    invoke-static {v5, p0, p3, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    invoke-virtual {p3}, Lg94;->a0()V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    new-instance v0, Lx10;

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-direct {v0, v2}, Lx10;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Lx10;->Y:Z

    .line 227
    .line 228
    iput-object v1, v0, Lx10;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p2, v0, Lx10;->c0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p1, v0, Lx10;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Li09;->d:Lc84;

    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public static final c(Lsr2;Lv09;Lv09;Lhz6;Lg94;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, 0x3b680e13

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p5, v4

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    and-int/lit16 v6, v4, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    move v6, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_4
    and-int/2addr v4, v13

    .line 81
    invoke-virtual {v8, v4, v6}, Lg94;->X(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_29

    .line 86
    .line 87
    sget-object v4, Ltu2;->a:Lz02;

    .line 88
    .line 89
    invoke-virtual {v8, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v0, v4}, Lsr2;->a(Lsr2;Z)Lsr2;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v4, v15, Lsr2;->a:Lat2;

    .line 104
    .line 105
    iget-boolean v6, v15, Lsr2;->f:Z

    .line 106
    .line 107
    iget-object v7, v15, Lsr2;->e:Ltt2;

    .line 108
    .line 109
    iget-boolean v9, v15, Lsr2;->d:Z

    .line 110
    .line 111
    sget-object v10, Lu02;->d:Lz02;

    .line 112
    .line 113
    invoke-virtual {v8, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Luk2;

    .line 118
    .line 119
    const/16 p5, 0x20

    .line 120
    .line 121
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v13, Lyq1;->a:Llab;

    .line 126
    .line 127
    if-ne v12, v13, :cond_5

    .line 128
    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v17}, Lxd7;->a(J)Lxd7;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v12, Lo47;

    .line 143
    .line 144
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-ne v14, v13, :cond_6

    .line 149
    .line 150
    new-instance v14, Lwt2;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v14, Lwt2;

    .line 159
    .line 160
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move/from16 v24, v9

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    if-ne v5, v13, :cond_7

    .line 168
    .line 169
    new-instance v5, Lq78;

    .line 170
    .line 171
    invoke-direct {v5, v9}, Lq78;-><init>(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object/from16 v19, v5

    .line 178
    .line 179
    check-cast v19, Lq78;

    .line 180
    .line 181
    invoke-virtual {v15}, Lsr2;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget-boolean v5, v7, Ltt2;->a:Z

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    if-nez v24, :cond_8

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/4 v5, 0x0

    .line 196
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v8, v5}, Lg94;->i(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    invoke-virtual {v8, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    or-int v17, v17, v18

    .line 209
    .line 210
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    if-nez v17, :cond_a

    .line 217
    .line 218
    if-ne v11, v13, :cond_9

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move-object/from16 v14, v21

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    :goto_6
    new-instance v17, Lwa;

    .line 225
    .line 226
    const/16 v22, 0x9

    .line 227
    .line 228
    move/from16 v18, v5

    .line 229
    .line 230
    move-object/from16 v20, v14

    .line 231
    .line 232
    invoke-direct/range {v17 .. v22}, Lwa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v11, v17

    .line 236
    .line 237
    move-object/from16 v14, v21

    .line 238
    .line 239
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_7
    check-cast v11, Lc84;

    .line 243
    .line 244
    invoke-static {v11, v8, v9}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v13, :cond_b

    .line 252
    .line 253
    new-instance v5, Lie;

    .line 254
    .line 255
    const/16 v9, 0x10

    .line 256
    .line 257
    const/4 v11, 0x2

    .line 258
    invoke-direct {v5, v11, v14, v9}, Lie;-><init>(ILw62;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    check-cast v5, Lc84;

    .line 265
    .line 266
    sget-object v9, Lelc;->a:Lelc;

    .line 267
    .line 268
    invoke-static {v5, v8, v9}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Lsr2;->d()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v8, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-nez v9, :cond_c

    .line 288
    .line 289
    if-ne v11, v13, :cond_d

    .line 290
    .line 291
    :cond_c
    new-instance v11, Lvb;

    .line 292
    .line 293
    const/16 v9, 0xb

    .line 294
    .line 295
    invoke-direct {v11, v15, v14, v9}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    check-cast v11, Lc84;

    .line 302
    .line 303
    invoke-static {v11, v8, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15}, Lsr2;->d()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    const/high16 v4, 0x3f800000    # 1.0f

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_e
    move-object v5, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_8
    invoke-virtual {v15}, Lsr2;->d()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v15, v9}, Ltu2;->d(Lsr2;Z)Lfr3;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object/from16 v17, v5

    .line 327
    .line 328
    move-object v5, v9

    .line 329
    const/16 v9, 0xc00

    .line 330
    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    const/16 v10, 0x14

    .line 334
    .line 335
    move/from16 v20, v6

    .line 336
    .line 337
    const-string v6, "holdGuides"

    .line 338
    .line 339
    move-object/from16 v21, v7

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move-object/from16 v11, v17

    .line 343
    .line 344
    move-object/from16 v14, v21

    .line 345
    .line 346
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-boolean v5, v11, Lat2;->a:Z

    .line 351
    .line 352
    if-nez v5, :cond_10

    .line 353
    .line 354
    if-nez v5, :cond_f

    .line 355
    .line 356
    invoke-virtual {v15}, Lsr2;->g()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    if-nez v20, :cond_10

    .line 364
    .line 365
    const/4 v5, 0x1

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    :goto_9
    const/4 v5, 0x0

    .line 368
    :goto_a
    if-eqz v5, :cond_11

    .line 369
    .line 370
    const/high16 v9, 0x3f800000    # 1.0f

    .line 371
    .line 372
    :goto_b
    move v6, v5

    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/4 v9, 0x0

    .line 375
    goto :goto_b

    .line 376
    :goto_c
    invoke-static {v15, v6}, Ltu2;->d(Lsr2;Z)Lfr3;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object v7, v4

    .line 381
    move v4, v9

    .line 382
    const/16 v9, 0xc00

    .line 383
    .line 384
    const/16 v10, 0x14

    .line 385
    .line 386
    move v8, v6

    .line 387
    const-string v6, "holdCircleAlpha"

    .line 388
    .line 389
    move-object/from16 v17, v7

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    move v0, v8

    .line 393
    move-object/from16 v8, p4

    .line 394
    .line 395
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 396
    .line 397
    .line 398
    move-result-object v23

    .line 399
    if-nez v24, :cond_14

    .line 400
    .line 401
    if-eqz v0, :cond_12

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_12
    iget-boolean v4, v11, Lat2;->a:Z

    .line 405
    .line 406
    if-nez v4, :cond_13

    .line 407
    .line 408
    invoke-virtual {v15}, Lsr2;->g()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    const/high16 v4, 0x3f000000    # 0.5f

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_13
    const v4, 0x3f4ccccd    # 0.8f

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    :goto_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 422
    .line 423
    :goto_e
    invoke-static {v15, v0}, Ltu2;->d(Lsr2;Z)Lfr3;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/16 v9, 0xc00

    .line 428
    .line 429
    const/16 v10, 0x14

    .line 430
    .line 431
    const-string v6, "holdCircleScale"

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    move-object/from16 v8, p4

    .line 435
    .line 436
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-boolean v4, v11, Lat2;->a:Z

    .line 441
    .line 442
    if-nez v4, :cond_15

    .line 443
    .line 444
    invoke-virtual {v15}, Lsr2;->g()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_15

    .line 449
    .line 450
    if-nez v24, :cond_15

    .line 451
    .line 452
    const/high16 v9, -0x3df00000    # -36.0f

    .line 453
    .line 454
    move v4, v9

    .line 455
    goto :goto_f

    .line 456
    :cond_15
    const/4 v4, 0x0

    .line 457
    :goto_f
    sget-object v5, Lqz6;->d:Lq07;

    .line 458
    .line 459
    iget-boolean v7, v15, Lsr2;->d:Z

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    const/16 v11, 0xd

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const-wide/16 v8, 0x0

    .line 466
    .line 467
    invoke-static/range {v5 .. v11}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const/16 v9, 0xc00

    .line 472
    .line 473
    const/16 v10, 0x14

    .line 474
    .line 475
    const-string v6, "holdSentRise"

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v8, p4

    .line 479
    .line 480
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-boolean v4, v14, Ltt2;->a:Z

    .line 485
    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    if-nez v20, :cond_16

    .line 489
    .line 490
    const/4 v14, 0x1

    .line 491
    goto :goto_10

    .line 492
    :cond_16
    const/4 v14, 0x0

    .line 493
    :goto_10
    const/high16 v20, 0x42080000    # 34.0f

    .line 494
    .line 495
    if-eqz v14, :cond_17

    .line 496
    .line 497
    const/high16 v4, 0x42880000    # 68.0f

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_17
    invoke-interface/range {v18 .. v18}, Luk2;->p0()F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    mul-float v4, v4, v20

    .line 505
    .line 506
    const/high16 v5, 0x42300000    # 44.0f

    .line 507
    .line 508
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    :goto_11
    invoke-static {v15, v14}, Ltu2;->d(Lsr2;Z)Lfr3;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const/16 v9, 0xc00

    .line 517
    .line 518
    const/16 v10, 0x14

    .line 519
    .line 520
    const-string v6, "holdCircleSize"

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    move-object/from16 v8, p4

    .line 524
    .line 525
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 526
    .line 527
    .line 528
    move-result-object v27

    .line 529
    invoke-virtual {v15}, Lsr2;->c()J

    .line 530
    .line 531
    .line 532
    move-result-wide v28

    .line 533
    shr-long v4, v28, p5

    .line 534
    .line 535
    long-to-int v4, v4

    .line 536
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    const/4 v7, 0x6

    .line 546
    if-eqz v24, :cond_18

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static {v8, v8, v9, v7}, Ln87;->p0(IILnd3;I)Lmic;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    goto :goto_12

    .line 555
    :cond_18
    const/4 v9, 0x0

    .line 556
    new-instance v8, Lw07;

    .line 557
    .line 558
    invoke-direct {v8, v5, v6}, Lw07;-><init>(D)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v9}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    :goto_12
    const/16 v9, 0xc00

    .line 566
    .line 567
    move-wide/from16 v30, v5

    .line 568
    .line 569
    move-object v5, v10

    .line 570
    const/16 v10, 0x14

    .line 571
    .line 572
    const-string v6, "followX"

    .line 573
    .line 574
    move v8, v7

    .line 575
    const/4 v7, 0x0

    .line 576
    move-object/from16 v33, v11

    .line 577
    .line 578
    move-object/from16 v32, v12

    .line 579
    .line 580
    move v11, v8

    .line 581
    move-object/from16 v8, p4

    .line 582
    .line 583
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const-wide v34, 0xffffffffL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    and-long v4, v28, v34

    .line 593
    .line 594
    long-to-int v4, v4

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v24, :cond_19

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    invoke-static {v8, v8, v9, v11}, Ln87;->p0(IILnd3;I)Lmic;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_13

    .line 608
    :cond_19
    const/4 v9, 0x0

    .line 609
    new-instance v5, Lw07;

    .line 610
    .line 611
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-direct {v5, v6, v7}, Lw07;-><init>(D)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v9}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    :goto_13
    const/16 v9, 0xc00

    .line 624
    .line 625
    const/16 v10, 0x14

    .line 626
    .line 627
    const-string v6, "followY"

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    move-object/from16 v8, p4

    .line 631
    .line 632
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v15}, Lsr2;->e()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1a

    .line 641
    .line 642
    const/high16 v4, 0x3f800000    # 1.0f

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_1a
    const/4 v4, 0x0

    .line 646
    :goto_14
    invoke-virtual {v15}, Lsr2;->e()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-static {v15, v5}, Ltu2;->d(Lsr2;Z)Lfr3;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const/16 v9, 0xc00

    .line 655
    .line 656
    const/16 v10, 0x14

    .line 657
    .line 658
    const-string v6, "lockArmed"

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    move-object/from16 v8, p4

    .line 662
    .line 663
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    sget-object v4, Lv09;->e:Lv09;

    .line 668
    .line 669
    invoke-virtual {v1, v4}, Lv09;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1b

    .line 674
    .line 675
    iget v4, v2, Lv09;->c:F

    .line 676
    .line 677
    const/high16 v5, 0x41c00000    # 24.0f

    .line 678
    .line 679
    move-object/from16 v10, v18

    .line 680
    .line 681
    invoke-interface {v10, v5}, Luk2;->x0(F)F

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    sub-float/2addr v4, v5

    .line 686
    invoke-virtual {v2}, Lv09;->d()J

    .line 687
    .line 688
    .line 689
    move-result-wide v5

    .line 690
    and-long v5, v5, v34

    .line 691
    .line 692
    long-to-int v5, v5

    .line 693
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-long v6, v4

    .line 702
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    int-to-long v4, v4

    .line 707
    shl-long v6, v6, p5

    .line 708
    .line 709
    and-long v4, v4, v34

    .line 710
    .line 711
    or-long/2addr v4, v6

    .line 712
    goto :goto_15

    .line 713
    :cond_1b
    move-object/from16 v10, v18

    .line 714
    .line 715
    invoke-virtual {v1}, Lv09;->d()J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    :goto_15
    shr-long v6, v4, p5

    .line 720
    .line 721
    long-to-int v6, v6

    .line 722
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lxd7;

    .line 731
    .line 732
    move-wide/from16 v28, v4

    .line 733
    .line 734
    iget-wide v4, v7, Lxd7;->a:J

    .line 735
    .line 736
    shr-long v4, v4, p5

    .line 737
    .line 738
    long-to-int v4, v4

    .line 739
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    sub-float/2addr v6, v4

    .line 744
    invoke-interface {v10}, Luk2;->b()F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    div-float/2addr v6, v4

    .line 749
    and-long v4, v28, v34

    .line 750
    .line 751
    long-to-int v4, v4

    .line 752
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lxd7;

    .line 761
    .line 762
    move v7, v4

    .line 763
    iget-wide v4, v5, Lxd7;->a:J

    .line 764
    .line 765
    and-long v4, v4, v34

    .line 766
    .line 767
    long-to-int v4, v4

    .line 768
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    sub-float v4, v7, v4

    .line 773
    .line 774
    invoke-interface {v10}, Luk2;->b()F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    div-float/2addr v4, v5

    .line 779
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    int-to-long v5, v5

    .line 784
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    int-to-long v9, v4

    .line 789
    shl-long v4, v5, p5

    .line 790
    .line 791
    and-long v6, v9, v34

    .line 792
    .line 793
    or-long/2addr v4, v6

    .line 794
    and-long v6, v4, v34

    .line 795
    .line 796
    long-to-int v6, v6

    .line 797
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    sub-float v6, v6, v20

    .line 802
    .line 803
    const/high16 v7, 0x41f00000    # 30.0f

    .line 804
    .line 805
    sub-float/2addr v6, v7

    .line 806
    const/high16 v7, 0x41980000    # 19.0f

    .line 807
    .line 808
    sub-float/2addr v6, v7

    .line 809
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-ne v7, v13, :cond_1c

    .line 814
    .line 815
    new-instance v7, Lma;

    .line 816
    .line 817
    const/16 v9, 0xf

    .line 818
    .line 819
    invoke-direct {v7, v9}, Lma;-><init>(B)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v9, v32

    .line 823
    .line 824
    iput-object v9, v7, Lma;->Y:Lo47;

    .line 825
    .line 826
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_1c
    check-cast v7, Lo74;

    .line 833
    .line 834
    invoke-static {v3, v7}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    if-ne v9, v13, :cond_1d

    .line 843
    .line 844
    new-instance v9, Lsl2;

    .line 845
    .line 846
    const/16 v10, 0x10

    .line 847
    .line 848
    invoke-direct {v9, v10}, Lsl2;-><init>(B)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_1d
    check-cast v9, Lo74;

    .line 855
    .line 856
    invoke-static {v7, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    move-object/from16 v9, v17

    .line 861
    .line 862
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    invoke-virtual {v8, v4, v5}, Lg94;->g(J)Z

    .line 867
    .line 868
    .line 869
    move-result v17

    .line 870
    or-int v10, v10, v17

    .line 871
    .line 872
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v17

    .line 876
    or-int v10, v10, v17

    .line 877
    .line 878
    invoke-virtual {v8, v6}, Lg94;->e(F)Z

    .line 879
    .line 880
    .line 881
    move-result v17

    .line 882
    or-int v10, v10, v17

    .line 883
    .line 884
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v17

    .line 888
    or-int v10, v10, v17

    .line 889
    .line 890
    move-object/from16 v17, v0

    .line 891
    .line 892
    move-object/from16 v0, v33

    .line 893
    .line 894
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v18

    .line 898
    or-int v10, v10, v18

    .line 899
    .line 900
    move/from16 v18, v10

    .line 901
    .line 902
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    if-nez v18, :cond_1e

    .line 907
    .line 908
    if-ne v10, v13, :cond_1f

    .line 909
    .line 910
    :cond_1e
    new-instance v10, Lsu2;

    .line 911
    .line 912
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 913
    .line 914
    .line 915
    iput-wide v4, v10, Lsu2;->a:J

    .line 916
    .line 917
    iput v6, v10, Lsu2;->b:F

    .line 918
    .line 919
    iput-object v9, v10, Lsu2;->c:Lxr;

    .line 920
    .line 921
    iput-object v11, v10, Lsu2;->d:Lxr;

    .line 922
    .line 923
    iput-object v12, v10, Lsu2;->e:Lxr;

    .line 924
    .line 925
    iput-object v0, v10, Lsu2;->f:Lxr;

    .line 926
    .line 927
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_1f
    check-cast v10, Lel6;

    .line 934
    .line 935
    iget-wide v4, v8, Lg94;->U:J

    .line 936
    .line 937
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-static {v8, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    sget-object v6, Lsq1;->h:Lvo6;

    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v8}, Lg94;->l0()V

    .line 955
    .line 956
    .line 957
    iget-boolean v6, v8, Lg94;->T:Z

    .line 958
    .line 959
    sget-object v13, Lol5;->S0:Lh85;

    .line 960
    .line 961
    if-eqz v6, :cond_20

    .line 962
    .line 963
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 964
    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_20
    invoke-virtual {v8}, Lg94;->u0()V

    .line 968
    .line 969
    .line 970
    :goto_16
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 971
    .line 972
    invoke-static {v6, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 976
    .line 977
    invoke-static {v7, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 985
    .line 986
    invoke-static {v4, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 993
    .line 994
    invoke-static {v0, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9}, Lxr;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Ljava/lang/Number;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    iget-object v10, v15, Lsr2;->c:Las2;

    .line 1008
    .line 1009
    invoke-virtual {v15}, Lsr2;->f()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-nez v11, :cond_21

    .line 1014
    .line 1015
    move-object/from16 v18, v13

    .line 1016
    .line 1017
    const/4 v10, 0x0

    .line 1018
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :cond_21
    iget-wide v11, v10, Las2;->a:J

    .line 1022
    .line 1023
    move-wide/from16 v28, v11

    .line 1024
    .line 1025
    and-long v11, v28, v34

    .line 1026
    .line 1027
    long-to-int v11, v11

    .line 1028
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    neg-float v11, v11

    .line 1033
    const/4 v12, 0x0

    .line 1034
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    const/high16 v18, 0x42600000    # 56.0f

    .line 1039
    .line 1040
    div-float v11, v11, v18

    .line 1041
    .line 1042
    move-object/from16 v18, v13

    .line 1043
    .line 1044
    shr-long v12, v28, p5

    .line 1045
    .line 1046
    long-to-int v12, v12

    .line 1047
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1048
    .line 1049
    .line 1050
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 1053
    .line 1054
    .line 1055
    move-result v11

    .line 1056
    move/from16 v22, v12

    .line 1057
    .line 1058
    iget-wide v12, v10, Las2;->a:J

    .line 1059
    .line 1060
    invoke-static {v12, v13}, Lel2;->c0(J)Lrt2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    iget v10, v10, Lrt2;->a:F

    .line 1065
    .line 1066
    mul-float/2addr v10, v11

    .line 1067
    :goto_17
    const v11, 0x3f19999a    # 0.6f

    .line 1068
    .line 1069
    .line 1070
    mul-float/2addr v10, v11

    .line 1071
    sub-float v11, v22, v10

    .line 1072
    .line 1073
    mul-float/2addr v11, v5

    .line 1074
    sget-object v13, Lez6;->X:Lez6;

    .line 1075
    .line 1076
    invoke-static {v13, v11}, Leba;->u(Lhz6;F)Lhz6;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 1081
    .line 1082
    const/4 v11, 0x0

    .line 1083
    invoke-static {v10, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    iget-wide v11, v8, Lg94;->U:J

    .line 1088
    .line 1089
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    invoke-static {v8, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v20, v9

    .line 1105
    .line 1106
    iget-boolean v9, v8, Lg94;->T:Z

    .line 1107
    .line 1108
    if-eqz v9, :cond_22

    .line 1109
    .line 1110
    move-object/from16 v9, v18

    .line 1111
    .line 1112
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_22
    move-object/from16 v9, v18

    .line 1117
    .line 1118
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1119
    .line 1120
    .line 1121
    :goto_18
    invoke-static {v6, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v7, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v11, v8, v4, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v5, v4

    .line 1134
    sget-object v4, Lvg9;->A1:Lvg9;

    .line 1135
    .line 1136
    sget-object v10, Lfo7;->a:Lagb;

    .line 1137
    .line 1138
    invoke-virtual {v8, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    check-cast v11, Leo7;

    .line 1143
    .line 1144
    iget-wide v11, v11, Leo7;->n:J

    .line 1145
    .line 1146
    move-object/from16 v18, v9

    .line 1147
    .line 1148
    move-wide v8, v11

    .line 1149
    const/16 v11, 0xc36

    .line 1150
    .line 1151
    const/4 v12, 0x4

    .line 1152
    move-object/from16 v26, v5

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    move-object/from16 v28, v6

    .line 1156
    .line 1157
    const/4 v6, 0x0

    .line 1158
    move-object/from16 v29, v7

    .line 1159
    .line 1160
    const/high16 v7, 0x41400000    # 12.0f

    .line 1161
    .line 1162
    move-object v2, v10

    .line 1163
    move/from16 p5, v14

    .line 1164
    .line 1165
    move-object/from16 v1, v18

    .line 1166
    .line 1167
    move-object/from16 v3, v26

    .line 1168
    .line 1169
    move-object/from16 v14, v28

    .line 1170
    .line 1171
    const/16 v25, 0x0

    .line 1172
    .line 1173
    move-object/from16 v10, p4

    .line 1174
    .line 1175
    move-object/from16 v18, v15

    .line 1176
    .line 1177
    move-object/from16 v15, v29

    .line 1178
    .line 1179
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1180
    .line 1181
    .line 1182
    move-object v8, v10

    .line 1183
    const/4 v4, 0x1

    .line 1184
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v4, 0x42180000    # 38.0f

    .line 1188
    .line 1189
    invoke-static {v13, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual/range {v20 .. v20}, Lxr;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Ljava/lang/Number;

    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    invoke-static {v4, v5}, Leba;->u(Lhz6;F)Lhz6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    const v20, 0x3dcccccd    # 0.1f

    .line 1208
    .line 1209
    .line 1210
    if-eqz v24, :cond_23

    .line 1211
    .line 1212
    move/from16 v11, v22

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_23
    invoke-virtual/range {v21 .. v21}, Lxr;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    check-cast v5, Ljava/lang/Number;

    .line 1220
    .line 1221
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    mul-float v5, v5, v20

    .line 1226
    .line 1227
    add-float v11, v5, v22

    .line 1228
    .line 1229
    :goto_19
    invoke-static {v4, v11, v11}, Lkk6;->U(Lhz6;FF)Lhz6;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Leo7;

    .line 1238
    .line 1239
    iget-object v5, v5, Leo7;->e:Lazb;

    .line 1240
    .line 1241
    iget-object v5, v5, Lazb;->e:Lxyb;

    .line 1242
    .line 1243
    invoke-virtual {v5}, Lxyb;->c()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v5

    .line 1247
    sget-object v7, Ldx7;->c:Lnf9;

    .line 1248
    .line 1249
    invoke-static {v4, v5, v6, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 1254
    .line 1255
    const/4 v11, 0x0

    .line 1256
    invoke-static {v5, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    iget-wide v9, v8, Lg94;->U:J

    .line 1261
    .line 1262
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v10

    .line 1270
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1275
    .line 1276
    .line 1277
    iget-boolean v11, v8, Lg94;->T:Z

    .line 1278
    .line 1279
    if-eqz v11, :cond_24

    .line 1280
    .line 1281
    invoke-virtual {v8, v1}, Lg94;->m(Lm74;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1a

    .line 1285
    :cond_24
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1286
    .line 1287
    .line 1288
    :goto_1a
    invoke-static {v14, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v15, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v9, v8, v3, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    move/from16 v12, v22

    .line 1301
    .line 1302
    invoke-static {v13, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual/range {v21 .. v21}, Lxr;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    check-cast v6, Ljava/lang/Number;

    .line 1311
    .line 1312
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    invoke-static {v4, v6}, Leba;->u(Lhz6;F)Lhz6;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    check-cast v6, Leo7;

    .line 1325
    .line 1326
    iget-wide v9, v6, Leo7;->l:J

    .line 1327
    .line 1328
    invoke-static {v4, v9, v10, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    const/4 v11, 0x0

    .line 1333
    invoke-static {v4, v8, v11}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {v18 .. v18}, Lsr2;->e()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-eqz v4, :cond_25

    .line 1341
    .line 1342
    sget-object v4, Lvg9;->Y2:Lvg9;

    .line 1343
    .line 1344
    goto :goto_1b

    .line 1345
    :cond_25
    sget-object v4, Lvg9;->Z2:Lvg9;

    .line 1346
    .line 1347
    :goto_1b
    invoke-virtual/range {v18 .. v18}, Lsr2;->e()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-eqz v6, :cond_26

    .line 1352
    .line 1353
    const v6, 0x29386c65

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8, v6}, Lg94;->h0(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    check-cast v6, Leo7;

    .line 1364
    .line 1365
    iget-wide v9, v6, Leo7;->f:J

    .line 1366
    .line 1367
    const/4 v11, 0x0

    .line 1368
    :goto_1c
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1d

    .line 1372
    :cond_26
    const/4 v11, 0x0

    .line 1373
    const v6, 0x2938708c

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v8, v6}, Lg94;->h0(I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    check-cast v6, Leo7;

    .line 1384
    .line 1385
    iget-wide v9, v6, Leo7;->n:J

    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :goto_1d
    const/16 v11, 0xc30

    .line 1389
    .line 1390
    const/4 v12, 0x4

    .line 1391
    move-object v6, v5

    .line 1392
    const/4 v5, 0x0

    .line 1393
    move-object/from16 v18, v6

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    move-object/from16 v21, v7

    .line 1397
    .line 1398
    const/high16 v7, 0x41700000    # 15.0f

    .line 1399
    .line 1400
    move-wide/from16 v36, v9

    .line 1401
    .line 1402
    move-object v10, v8

    .line 1403
    move-wide/from16 v8, v36

    .line 1404
    .line 1405
    move-object/from16 v24, v0

    .line 1406
    .line 1407
    move-object/from16 v26, v3

    .line 1408
    .line 1409
    move-object/from16 v3, v18

    .line 1410
    .line 1411
    move-object/from16 v0, v21

    .line 1412
    .line 1413
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1414
    .line 1415
    .line 1416
    move-object v8, v10

    .line 1417
    const/4 v4, 0x1

    .line 1418
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {v27 .. v27}, Lxr;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    check-cast v4, Ljava/lang/Number;

    .line 1426
    .line 1427
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    add-float v4, v4, v25

    .line 1432
    .line 1433
    invoke-static {v13, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    invoke-virtual/range {v17 .. v17}, Lxr;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    check-cast v5, Ljava/lang/Number;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    invoke-virtual/range {v19 .. v19}, Lq78;->h()F

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    mul-float v6, v6, v20

    .line 1452
    .line 1453
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    add-float v6, v6, v22

    .line 1456
    .line 1457
    mul-float/2addr v6, v5

    .line 1458
    invoke-static {v4, v6, v6}, Lkk6;->U(Lhz6;FF)Lhz6;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual/range {v23 .. v23}, Lxr;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    check-cast v5, Ljava/lang/Number;

    .line 1467
    .line 1468
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    invoke-static {v4, v5}, Leba;->u(Lhz6;F)Lhz6;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    check-cast v5, Leo7;

    .line 1481
    .line 1482
    iget-wide v5, v5, Leo7;->l:J

    .line 1483
    .line 1484
    invoke-static {v4, v5, v6, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    const/4 v11, 0x0

    .line 1489
    invoke-static {v3, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    iget-wide v4, v8, Lg94;->U:J

    .line 1494
    .line 1495
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1508
    .line 1509
    .line 1510
    iget-boolean v6, v8, Lg94;->T:Z

    .line 1511
    .line 1512
    if-eqz v6, :cond_27

    .line 1513
    .line 1514
    invoke-virtual {v8, v1}, Lg94;->m(Lm74;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1e

    .line 1518
    :cond_27
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1519
    .line 1520
    .line 1521
    :goto_1e
    invoke-static {v14, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v15, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v3, v26

    .line 1528
    .line 1529
    invoke-static {v4, v8, v3, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v1, v24

    .line 1533
    .line 1534
    invoke-static {v1, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v4, Lvg9;->h3:Lvg9;

    .line 1538
    .line 1539
    if-eqz p5, :cond_28

    .line 1540
    .line 1541
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1542
    .line 1543
    :goto_1f
    move v7, v0

    .line 1544
    goto :goto_20

    .line 1545
    :cond_28
    const/high16 v0, 0x41900000    # 18.0f

    .line 1546
    .line 1547
    goto :goto_1f

    .line 1548
    :goto_20
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Leo7;

    .line 1553
    .line 1554
    iget-wide v0, v0, Leo7;->f:J

    .line 1555
    .line 1556
    const/16 v11, 0x36

    .line 1557
    .line 1558
    const/4 v12, 0x4

    .line 1559
    const/4 v5, 0x0

    .line 1560
    const/4 v6, 0x0

    .line 1561
    move-object v10, v8

    .line 1562
    move-wide v8, v0

    .line 1563
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1564
    .line 1565
    .line 1566
    move-object v8, v10

    .line 1567
    const/4 v4, 0x1

    .line 1568
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_21

    .line 1575
    :cond_29
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1576
    .line 1577
    .line 1578
    :goto_21
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v0, :cond_2a

    .line 1583
    .line 1584
    new-instance v1, Lu8;

    .line 1585
    .line 1586
    const/4 v2, 0x7

    .line 1587
    invoke-direct {v1, v2}, Lu8;-><init>(B)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v2, p0

    .line 1591
    .line 1592
    iput-object v2, v1, Lu8;->Z:Ljava/lang/Object;

    .line 1593
    .line 1594
    move-object/from16 v2, p1

    .line 1595
    .line 1596
    iput-object v2, v1, Lu8;->c0:Ljava/lang/Object;

    .line 1597
    .line 1598
    move-object/from16 v2, p2

    .line 1599
    .line 1600
    iput-object v2, v1, Lu8;->d0:Ljava/lang/Object;

    .line 1601
    .line 1602
    move-object/from16 v3, p3

    .line 1603
    .line 1604
    iput-object v3, v1, Lu8;->Y:Ljava/lang/Object;

    .line 1605
    .line 1606
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1607
    .line 1608
    .line 1609
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1610
    .line 1611
    :cond_2a
    return-void
.end method

.method public static final d(Lsr2;Z)Lfr3;
    .locals 7

    .line 1
    sget-object v0, Lqz6;->b:Lq07;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lc07;->X:Lc07;

    .line 6
    .line 7
    :goto_0
    move-object v1, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Lc07;->Y:Lc07;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-boolean v2, p0, Lsr2;->d:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(ZZLlp1;Lg94;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v1, 0x376ffdbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v9, v3}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/2addr v1, v11

    .line 50
    invoke-virtual {v9, v1, v2}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move v14, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v14, v12

    .line 64
    :goto_3
    sget-object v1, Lqz6;->b:Lq07;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v2, Lc07;->X:Lc07;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    sget-object v2, Lc07;->Y:Lc07;

    .line 72
    .line 73
    :goto_4
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move v15, v3

    .line 83
    const/16 v6, 0xc00

    .line 84
    .line 85
    const/16 v7, 0x14

    .line 86
    .line 87
    const-string v3, "lockedReveal"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v5, v9

    .line 91
    move v1, v14

    .line 92
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2, v12, v13}, Lhq0;->B(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, Lez6;->X:Lez6;

    .line 111
    .line 112
    invoke-static {v3, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v15, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v3, 0x3ecccccd    # 0.4f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v1, v3

    .line 133
    const v3, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    add-float v13, v1, v3

    .line 137
    .line 138
    :goto_5
    invoke-static {v2, v13, v13}, Lkk6;->U(Lhz6;FF)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 143
    .line 144
    invoke-static {v2, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v3, v5, Lg94;->U:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v6, Lsq1;->h:Lvo6;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lg94;->l0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v5, Lg94;->T:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    sget-object v6, Lol5;->S0:Lh85;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Lg94;->m(Lm74;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v5}, Lg94;->u0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 184
    .line 185
    invoke-static {v6, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 189
    .line 190
    invoke-static {v2, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 198
    .line 199
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 206
    .line 207
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-static {v1, v8, v5, v11}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move v15, v3

    .line 216
    move-object v5, v9

    .line 217
    invoke-virtual {v5}, Lg94;->a0()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    new-instance v2, Lfu2;

    .line 227
    .line 228
    invoke-direct {v2, v10}, Lfu2;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v2, Lfu2;->Y:Z

    .line 232
    .line 233
    iput-boolean v15, v2, Lfu2;->Z:Z

    .line 234
    .line 235
    iput-object v8, v2, Lfu2;->c0:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Li09;->d:Lc84;

    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public static final f(Lsr2;ZLxd7;Lm74;Lo74;Lhz6;Lg94;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x207f65a0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int v1, p7, v1

    .line 37
    .line 38
    invoke-virtual {v13, v3}, Lg94;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v4

    .line 86
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const/high16 v4, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v4, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v4

    .line 98
    const v4, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v4, v1

    .line 102
    const v5, 0x12492

    .line 103
    .line 104
    .line 105
    if-eq v4, v5, :cond_6

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v4, 0x0

    .line 110
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_22

    .line 117
    .line 118
    sget-object v4, Ltu2;->a:Lz02;

    .line 119
    .line 120
    invoke-virtual {v13, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    move-object v8, v4

    .line 131
    invoke-static {v0, v5}, Lsr2;->a(Lsr2;Z)Lsr2;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object/from16 p7, v8

    .line 136
    .line 137
    iget-object v8, v4, Lsr2;->a:Lat2;

    .line 138
    .line 139
    iget-boolean v2, v4, Lsr2;->d:Z

    .line 140
    .line 141
    sget-object v6, Lu02;->d:Lz02;

    .line 142
    .line 143
    invoke-virtual {v13, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Luk2;

    .line 148
    .line 149
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v15, 0x0

    .line 154
    sget-object v14, Lyq1;->a:Llab;

    .line 155
    .line 156
    if-ne v7, v14, :cond_7

    .line 157
    .line 158
    new-instance v7, Lq78;

    .line 159
    .line 160
    invoke-direct {v7, v15}, Lq78;-><init>(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v7, Lq78;

    .line 167
    .line 168
    move/from16 v21, v15

    .line 169
    .line 170
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-ne v15, v14, :cond_8

    .line 175
    .line 176
    new-instance v15, Ls78;

    .line 177
    .line 178
    move/from16 v22, v1

    .line 179
    .line 180
    move/from16 v23, v2

    .line 181
    .line 182
    const-wide/16 v1, -0x1

    .line 183
    .line 184
    invoke-direct {v15, v1, v2}, Ls78;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move/from16 v22, v1

    .line 192
    .line 193
    move/from16 v23, v2

    .line 194
    .line 195
    :goto_7
    check-cast v15, Ls78;

    .line 196
    .line 197
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v14, :cond_9

    .line 202
    .line 203
    invoke-static {v3, v13}, Lej6;->i(ZLg94;)Lu78;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_9
    check-cast v1, Lo47;

    .line 208
    .line 209
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v14, :cond_a

    .line 214
    .line 215
    invoke-static/range {p7 .. p7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    check-cast v2, Lo47;

    .line 223
    .line 224
    const/high16 v24, 0x42080000    # 34.0f

    .line 225
    .line 226
    invoke-interface {v6}, Luk2;->p0()F

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    move-object/from16 v26, v2

    .line 231
    .line 232
    mul-float v2, v25, v24

    .line 233
    .line 234
    move-object/from16 v24, v6

    .line 235
    .line 236
    const/high16 v6, 0x42300000    # 44.0f

    .line 237
    .line 238
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move/from16 v25, v2

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    if-ne v6, v14, :cond_b

    .line 250
    .line 251
    new-instance v6, Lie;

    .line 252
    .line 253
    move-object/from16 v27, v7

    .line 254
    .line 255
    const/16 v7, 0x11

    .line 256
    .line 257
    const/4 v0, 0x2

    .line 258
    invoke-direct {v6, v0, v2, v7}, Lie;-><init>(ILw62;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    move-object/from16 v27, v7

    .line 266
    .line 267
    :goto_8
    check-cast v6, Lc84;

    .line 268
    .line 269
    sget-object v0, Lelc;->a:Lelc;

    .line 270
    .line 271
    invoke-static {v6, v13, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-boolean v6, v8, Lat2;->a:Z

    .line 275
    .line 276
    iget-boolean v7, v8, Lat2;->a:Z

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v28

    .line 286
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v28, :cond_d

    .line 291
    .line 292
    if-ne v2, v14, :cond_c

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    move/from16 v28, v7

    .line 296
    .line 297
    move-object/from16 v30, v8

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    :goto_9
    new-instance v2, Lx6;

    .line 301
    .line 302
    move/from16 v28, v7

    .line 303
    .line 304
    const/16 v7, 0x18

    .line 305
    .line 306
    move-object/from16 v30, v8

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-direct {v2, v4, v15, v8, v7}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_a
    check-cast v2, Lc84;

    .line 316
    .line 317
    invoke-static {v2, v13, v6}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    and-int/lit8 v6, v22, 0x70

    .line 325
    .line 326
    const/16 v7, 0x20

    .line 327
    .line 328
    if-ne v6, v7, :cond_e

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_e
    const/4 v7, 0x0

    .line 333
    :goto_b
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v7, :cond_10

    .line 338
    .line 339
    if-ne v8, v14, :cond_f

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_f
    move-object/from16 v16, v15

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_10
    :goto_c
    new-instance v8, Lu00;

    .line 346
    .line 347
    move-object/from16 v16, v15

    .line 348
    .line 349
    const/4 v7, 0x4

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-direct {v8, v3, v1, v15, v7}, Lu00;-><init>(ZLo47;Lw62;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_d
    check-cast v8, Lc84;

    .line 358
    .line 359
    invoke-static {v8, v13, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v5}, Lg94;->i(Z)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/16 v7, 0x20

    .line 367
    .line 368
    if-ne v6, v7, :cond_11

    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    goto :goto_e

    .line 372
    :cond_11
    const/4 v6, 0x0

    .line 373
    :goto_e
    or-int/2addr v2, v6

    .line 374
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    or-int/2addr v2, v6

    .line 379
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-nez v2, :cond_12

    .line 384
    .line 385
    if-ne v6, v14, :cond_13

    .line 386
    .line 387
    :cond_12
    move v2, v5

    .line 388
    move-object v5, v1

    .line 389
    goto :goto_f

    .line 390
    :cond_13
    move-object/from16 v15, p7

    .line 391
    .line 392
    move-object/from16 p7, v0

    .line 393
    .line 394
    move-object v5, v1

    .line 395
    move-object v2, v4

    .line 396
    move-object/from16 v7, v16

    .line 397
    .line 398
    move/from16 v31, v23

    .line 399
    .line 400
    move-object/from16 v10, v24

    .line 401
    .line 402
    move/from16 v32, v25

    .line 403
    .line 404
    move-object/from16 v11, v30

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    goto :goto_10

    .line 408
    :goto_f
    new-instance v1, Lcy;

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    move-object/from16 v15, p7

    .line 412
    .line 413
    move-object/from16 p7, v0

    .line 414
    .line 415
    move-object/from16 v7, v16

    .line 416
    .line 417
    move/from16 v31, v23

    .line 418
    .line 419
    move-object/from16 v10, v24

    .line 420
    .line 421
    move/from16 v32, v25

    .line 422
    .line 423
    move-object/from16 v6, v26

    .line 424
    .line 425
    move-object/from16 v11, v30

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-direct/range {v1 .. v8}, Lcy;-><init>(ZZLsr2;Lo47;Lo47;Ls78;Lw62;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v4

    .line 432
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v6, v1

    .line 436
    :goto_10
    check-cast v6, Lc84;

    .line 437
    .line 438
    invoke-static {v6, v13, v15}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-nez v1, :cond_14

    .line 450
    .line 451
    if-ne v3, v14, :cond_15

    .line 452
    .line 453
    :cond_14
    new-instance v3, Lj72;

    .line 454
    .line 455
    const/4 v1, 0x6

    .line 456
    invoke-direct {v3, v1}, Lj72;-><init>(B)V

    .line 457
    .line 458
    .line 459
    iput-object v2, v3, Lj72;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, v3, Lj72;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    move-object v15, v3

    .line 470
    check-cast v15, Lo74;

    .line 471
    .line 472
    invoke-virtual {v2}, Lsr2;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    const/high16 v1, 0x42a80000    # 84.0f

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_16
    const/high16 v1, 0x42600000    # 56.0f

    .line 482
    .line 483
    :goto_11
    invoke-virtual {v2}, Lsr2;->f()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/high16 v4, 0x42400000    # 48.0f

    .line 488
    .line 489
    if-eqz v3, :cond_17

    .line 490
    .line 491
    if-eqz v9, :cond_17

    .line 492
    .line 493
    invoke-virtual/range {v27 .. v27}, Lq78;->h()F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    cmpl-float v3, v3, v21

    .line 498
    .line 499
    if-lez v3, :cond_17

    .line 500
    .line 501
    invoke-virtual/range {v27 .. v27}, Lq78;->h()F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    iget-wide v6, v9, Lxd7;->a:J

    .line 506
    .line 507
    const/16 v19, 0x20

    .line 508
    .line 509
    shr-long v6, v6, v19

    .line 510
    .line 511
    long-to-int v6, v6

    .line 512
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    sub-float/2addr v3, v6

    .line 517
    add-float/2addr v3, v4

    .line 518
    invoke-virtual {v2}, Lsr2;->c()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    shr-long v6, v6, v19

    .line 523
    .line 524
    long-to-int v6, v6

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    move/from16 v7, v21

    .line 530
    .line 531
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    sub-float/2addr v3, v6

    .line 536
    const/high16 v6, 0x40c00000    # 6.0f

    .line 537
    .line 538
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    goto :goto_12

    .line 543
    :cond_17
    const/high16 v3, 0x42d80000    # 108.0f

    .line 544
    .line 545
    :goto_12
    invoke-virtual {v2}, Lsr2;->d()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    const/high16 v7, 0x3f800000    # 1.0f

    .line 550
    .line 551
    if-eqz v6, :cond_18

    .line 552
    .line 553
    move v6, v1

    .line 554
    move v1, v7

    .line 555
    goto :goto_13

    .line 556
    :cond_18
    move v6, v1

    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_13
    sget-object v33, Lqz6;->b:Lq07;

    .line 559
    .line 560
    invoke-virtual {v2}, Lsr2;->d()Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    if-eqz v16, :cond_19

    .line 565
    .line 566
    sget-object v16, Lc07;->X:Lc07;

    .line 567
    .line 568
    :goto_14
    move-object/from16 v34, v16

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_19
    sget-object v16, Lc07;->Y:Lc07;

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :goto_15
    iget-boolean v4, v2, Lsr2;->d:Z

    .line 575
    .line 576
    const/16 v38, 0x0

    .line 577
    .line 578
    const/16 v39, 0xc

    .line 579
    .line 580
    const-wide/16 v36, 0x0

    .line 581
    .line 582
    move/from16 v35, v4

    .line 583
    .line 584
    invoke-static/range {v33 .. v39}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    move/from16 v17, v6

    .line 589
    .line 590
    const/16 v6, 0xc00

    .line 591
    .line 592
    move/from16 v18, v7

    .line 593
    .line 594
    const/16 v7, 0x14

    .line 595
    .line 596
    move/from16 v19, v3

    .line 597
    .line 598
    const-string v3, "barGuides"

    .line 599
    .line 600
    move-object/from16 v23, v2

    .line 601
    .line 602
    move-object v2, v4

    .line 603
    const/4 v4, 0x0

    .line 604
    move-object/from16 v40, v5

    .line 605
    .line 606
    move-object v5, v13

    .line 607
    move/from16 v41, v17

    .line 608
    .line 609
    move/from16 v0, v18

    .line 610
    .line 611
    move/from16 v42, v19

    .line 612
    .line 613
    move-object/from16 v13, v23

    .line 614
    .line 615
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v13}, Lsr2;->f()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_1a

    .line 624
    .line 625
    iget-object v2, v11, Lat2;->b:Lzs2;

    .line 626
    .line 627
    sget-object v3, Lzs2;->Y:Lzs2;

    .line 628
    .line 629
    if-ne v2, v3, :cond_1a

    .line 630
    .line 631
    const v2, 0x3e8f5c29    # 0.28f

    .line 632
    .line 633
    .line 634
    :goto_16
    const/high16 v3, 0x42400000    # 48.0f

    .line 635
    .line 636
    const/4 v4, 0x2

    .line 637
    const/4 v7, 0x0

    .line 638
    goto :goto_17

    .line 639
    :cond_1a
    invoke-virtual {v13}, Lsr2;->b()F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const v3, 0x3eb33333    # 0.35f

    .line 644
    .line 645
    .line 646
    mul-float/2addr v2, v3

    .line 647
    sub-float v2, v0, v2

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :goto_17
    invoke-static {v12, v3, v7, v4}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v5, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-nez v3, :cond_1c

    .line 663
    .line 664
    if-ne v4, v14, :cond_1b

    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_1b
    const/4 v3, 0x0

    .line 668
    goto :goto_19

    .line 669
    :cond_1c
    :goto_18
    new-instance v4, Lpu2;

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-direct {v4, v3}, Lpu2;-><init>(B)V

    .line 673
    .line 674
    .line 675
    iput-object v10, v4, Lpu2;->Y:Luk2;

    .line 676
    .line 677
    move-object/from16 v7, v27

    .line 678
    .line 679
    iput-object v7, v4, Lpu2;->Z:Lq78;

    .line 680
    .line 681
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_19
    check-cast v4, Lo74;

    .line 688
    .line 689
    invoke-static {v6, v4}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 694
    .line 695
    invoke-static {v6, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    iget-wide v10, v5, Lg94;->U:J

    .line 700
    .line 701
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v5, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    sget-object v10, Lsq1;->h:Lvo6;

    .line 714
    .line 715
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Lg94;->l0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v10, v5, Lg94;->T:Z

    .line 722
    .line 723
    sget-object v11, Lol5;->S0:Lh85;

    .line 724
    .line 725
    if-eqz v10, :cond_1d

    .line 726
    .line 727
    invoke-virtual {v5, v11}, Lg94;->m(Lm74;)V

    .line 728
    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_1d
    invoke-virtual {v5}, Lg94;->u0()V

    .line 732
    .line 733
    .line 734
    :goto_1a
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 735
    .line 736
    invoke-static {v10, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 740
    .line 741
    invoke-static {v6, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 749
    .line 750
    invoke-static {v7, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 754
    .line 755
    .line 756
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 757
    .line 758
    invoke-static {v3, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    new-instance v4, Lgz2;

    .line 762
    .line 763
    sget-object v0, Ltu2;->b:Lnu2;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    move-object/from16 v17, v1

    .line 772
    .line 773
    move/from16 v1, v41

    .line 774
    .line 775
    iput v1, v4, Lgz2;->a:F

    .line 776
    .line 777
    move/from16 v1, v42

    .line 778
    .line 779
    iput v1, v4, Lgz2;->b:F

    .line 780
    .line 781
    iput-object v0, v4, Lgz2;->c:Lnu2;

    .line 782
    .line 783
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 784
    .line 785
    .line 786
    sget-object v0, Ldr0;->a:Ldr0;

    .line 787
    .line 788
    sget-object v1, Lez6;->X:Lez6;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ldr0;->a(Lhz6;)Lhz6;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    new-instance v9, Lyp1;

    .line 795
    .line 796
    const/16 v8, 0xa

    .line 797
    .line 798
    invoke-direct {v9, v8}, Lyp1;-><init>(B)V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 802
    .line 803
    .line 804
    invoke-static {v12, v9}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v8, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/16 v8, 0x8

    .line 813
    .line 814
    invoke-static {v4, v2, v5, v8}, Lyz2;->a(Liz2;Lhz6;Lg94;I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ldr0;->a(Lhz6;)Lhz6;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    sget-object v4, Lnk4;->k0:Lon0;

    .line 822
    .line 823
    sget-object v8, Ll16;->a:Ld30;

    .line 824
    .line 825
    const/16 v9, 0x30

    .line 826
    .line 827
    invoke-static {v8, v4, v5, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    iget-wide v8, v5, Lg94;->U:J

    .line 832
    .line 833
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v5}, Lg94;->l0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v12, v5, Lg94;->T:Z

    .line 849
    .line 850
    if-eqz v12, :cond_1e

    .line 851
    .line 852
    invoke-virtual {v5, v11}, Lg94;->m(Lm74;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_1e
    invoke-virtual {v5}, Lg94;->u0()V

    .line 857
    .line 858
    .line 859
    :goto_1b
    invoke-static {v10, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v6, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v8, v5, v7, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const/high16 v3, 0x42400000    # 48.0f

    .line 872
    .line 873
    invoke-static {v1, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v5, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 878
    .line 879
    .line 880
    new-instance v2, Lin5;

    .line 881
    .line 882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/4 v6, 0x1

    .line 885
    invoke-direct {v2, v4, v6}, Lin5;-><init>(FZ)V

    .line 886
    .line 887
    .line 888
    const/4 v4, 0x2

    .line 889
    const/4 v7, 0x0

    .line 890
    invoke-static {v2, v3, v7, v4}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-eqz v28, :cond_20

    .line 895
    .line 896
    const v3, -0x21532e1e

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    if-ne v3, v14, :cond_1f

    .line 907
    .line 908
    sget-object v3, Lg20;->i:Lg20;

    .line 909
    .line 910
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_1f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 914
    .line 915
    move-object/from16 v4, p7

    .line 916
    .line 917
    invoke-static {v1, v4, v3}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const/4 v4, 0x0

    .line 922
    invoke-virtual {v5, v4}, Lg94;->s(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_20
    const/4 v4, 0x0

    .line 927
    const v3, -0x21532802

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v4}, Lg94;->s(Z)V

    .line 934
    .line 935
    .line 936
    move-object v3, v1

    .line 937
    :goto_1c
    invoke-interface {v2, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v5, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 942
    .line 943
    .line 944
    new-instance v2, Lqu2;

    .line 945
    .line 946
    invoke-direct {v2, v4}, Lqu2;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iput-object v13, v2, Lqu2;->Z:Ljava/lang/Object;

    .line 950
    .line 951
    move/from16 v3, v32

    .line 952
    .line 953
    iput v3, v2, Lqu2;->Y:F

    .line 954
    .line 955
    iput-object v15, v2, Lqu2;->c0:Ljava/lang/Object;

    .line 956
    .line 957
    move-object/from16 v10, p3

    .line 958
    .line 959
    iput-object v10, v2, Lqu2;->d0:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 962
    .line 963
    .line 964
    const v4, -0x6dd6bcd3

    .line 965
    .line 966
    .line 967
    invoke-static {v4, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const/16 v4, 0x180

    .line 972
    .line 973
    move/from16 v7, v28

    .line 974
    .line 975
    move/from16 v6, v31

    .line 976
    .line 977
    invoke-static {v7, v6, v2, v5, v4}, Ltu2;->e(ZZLlp1;Lg94;I)V

    .line 978
    .line 979
    .line 980
    const/high16 v2, 0x40800000    # 4.0f

    .line 981
    .line 982
    invoke-static {v1, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v5, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 987
    .line 988
    .line 989
    new-instance v2, Leu2;

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    invoke-direct {v2, v8}, Leu2;-><init>(B)V

    .line 993
    .line 994
    .line 995
    iput-object v13, v2, Leu2;->c0:Ljava/lang/Object;

    .line 996
    .line 997
    move/from16 v8, p1

    .line 998
    .line 999
    iput-boolean v8, v2, Leu2;->Y:Z

    .line 1000
    .line 1001
    iput-object v15, v2, Leu2;->d0:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object/from16 v11, p4

    .line 1004
    .line 1005
    iput-object v11, v2, Leu2;->e0:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput v3, v2, Leu2;->Z:F

    .line 1008
    .line 1009
    move-object/from16 v3, v40

    .line 1010
    .line 1011
    iput-object v3, v2, Leu2;->f0:Ljava/lang/Object;

    .line 1012
    .line 1013
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1014
    .line 1015
    .line 1016
    const v3, 0x5a413596

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v3, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v7, v6, v2, v5, v4}, Ltu2;->e(ZZLlp1;Lg94;I)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v6, 0x1

    .line 1027
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v17 .. v17}, Lxr;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Ljava/lang/Number;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    cmpl-float v2, v2, v21

    .line 1043
    .line 1044
    if-lez v2, :cond_21

    .line 1045
    .line 1046
    const v2, 0x13cbe7b8

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 1050
    .line 1051
    .line 1052
    move-object v2, v13

    .line 1053
    sget-object v13, Lvg9;->x1:Lvg9;

    .line 1054
    .line 1055
    sget-object v3, Lfo7;->a:Lagb;

    .line 1056
    .line 1057
    invoke-virtual {v5, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Leo7;

    .line 1062
    .line 1063
    iget-wide v3, v3, Leo7;->n:J

    .line 1064
    .line 1065
    sget-object v6, Lnk4;->d0:Lpn0;

    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v6}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v24

    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    const/16 v29, 0xe

    .line 1074
    .line 1075
    const/high16 v25, 0x42480000    # 50.0f

    .line 1076
    .line 1077
    const/16 v26, 0x0

    .line 1078
    .line 1079
    const/16 v27, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v24 .. v29}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual/range {v17 .. v17}, Lxr;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v1, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    invoke-virtual {v2}, Lsr2;->b()F

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    const v6, 0x3f19999a    # 0.6f

    .line 1100
    .line 1101
    .line 1102
    mul-float/2addr v2, v6

    .line 1103
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    sub-float v7, v18, v2

    .line 1106
    .line 1107
    mul-float/2addr v7, v1

    .line 1108
    invoke-static {v0, v7}, Leba;->u(Lhz6;F)Lhz6;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    const/16 v20, 0xc36

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    const/high16 v16, 0x41400000    # 12.0f

    .line 1118
    .line 1119
    move-wide/from16 v17, v3

    .line 1120
    .line 1121
    move-object/from16 v19, v5

    .line 1122
    .line 1123
    invoke-static/range {v13 .. v21}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v0, 0x0

    .line 1127
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 1128
    .line 1129
    .line 1130
    :goto_1d
    const/4 v6, 0x1

    .line 1131
    goto :goto_1e

    .line 1132
    :cond_21
    const/4 v0, 0x0

    .line 1133
    const v1, 0x13d1ec08

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1d

    .line 1143
    :goto_1e
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_22
    move v8, v3

    .line 1148
    move-object v5, v13

    .line 1149
    const/4 v6, 0x1

    .line 1150
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_1f
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_23

    .line 1158
    .line 1159
    new-instance v1, Lcz1;

    .line 1160
    .line 1161
    invoke-direct {v1, v6}, Lcz1;-><init>(B)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v2, p0

    .line 1165
    .line 1166
    iput-object v2, v1, Lcz1;->d0:Ljava/lang/Object;

    .line 1167
    .line 1168
    iput-boolean v8, v1, Lcz1;->Y:Z

    .line 1169
    .line 1170
    move-object/from16 v9, p2

    .line 1171
    .line 1172
    iput-object v9, v1, Lcz1;->e0:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-object v10, v1, Lcz1;->Z:Ljava/lang/Object;

    .line 1175
    .line 1176
    iput-object v11, v1, Lcz1;->f0:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object/from16 v12, p5

    .line 1179
    .line 1180
    iput-object v12, v1, Lcz1;->c0:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1183
    .line 1184
    .line 1185
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1186
    .line 1187
    :cond_23
    return-void
.end method

.method public static final g(Lvg9;JJFFZZLjava/lang/String;ZFLm74;Lhz6;Ljava/lang/String;ZLg94;III)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v13, p16

    .line 22
    .line 23
    move/from16 v14, p18

    .line 24
    .line 25
    move/from16 v15, p19

    .line 26
    .line 27
    const v6, -0x74208d0d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v6}, Lg94;->j0(I)Lg94;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v1, v2}, Lg94;->g(J)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v16, 0x10

    .line 38
    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move/from16 v6, v17

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move/from16 v6, v16

    .line 47
    .line 48
    :goto_0
    or-int v6, p17, v6

    .line 49
    .line 50
    invoke-virtual {v13, v3, v4}, Lg94;->g(J)Z

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    const/16 v19, 0x80

    .line 55
    .line 56
    const/16 v20, 0x100

    .line 57
    .line 58
    if-eqz v18, :cond_1

    .line 59
    .line 60
    move/from16 v18, v20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v18, v19

    .line 64
    .line 65
    :goto_1
    or-int v6, v6, v18

    .line 66
    .line 67
    invoke-virtual {v13, v5}, Lg94;->e(F)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    const/16 v21, 0x400

    .line 72
    .line 73
    const/16 v22, 0x800

    .line 74
    .line 75
    if-eqz v18, :cond_2

    .line 76
    .line 77
    move/from16 v18, v22

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v18, v21

    .line 81
    .line 82
    :goto_2
    or-int v6, v6, v18

    .line 83
    .line 84
    invoke-virtual {v13, v7}, Lg94;->i(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    if-eqz v18, :cond_3

    .line 89
    .line 90
    const/high16 v18, 0x20000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/high16 v18, 0x10000

    .line 94
    .line 95
    :goto_3
    or-int v6, v6, v18

    .line 96
    .line 97
    invoke-virtual {v13, v8}, Lg94;->i(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    move/from16 p17, v6

    .line 102
    .line 103
    if-eqz v18, :cond_4

    .line 104
    .line 105
    const/high16 v18, 0x100000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v18, 0x80000

    .line 109
    .line 110
    :goto_4
    or-int v18, p17, v18

    .line 111
    .line 112
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v23

    .line 116
    if-eqz v23, :cond_5

    .line 117
    .line 118
    const/high16 v23, 0x800000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v23, 0x400000

    .line 122
    .line 123
    :goto_5
    or-int v18, v18, v23

    .line 124
    .line 125
    invoke-virtual {v13, v10}, Lg94;->i(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v23

    .line 129
    if-eqz v23, :cond_6

    .line 130
    .line 131
    const/high16 v23, 0x4000000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v23, 0x2000000

    .line 135
    .line 136
    :goto_6
    or-int v23, v18, v23

    .line 137
    .line 138
    and-int/lit8 v18, v14, 0x6

    .line 139
    .line 140
    if-nez v18, :cond_8

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_7

    .line 147
    .line 148
    const/16 v18, 0x4

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/16 v18, 0x2

    .line 152
    .line 153
    :goto_7
    or-int v18, v14, v18

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move/from16 v18, v14

    .line 157
    .line 158
    :goto_8
    and-int/lit16 v6, v15, 0x800

    .line 159
    .line 160
    if-eqz v6, :cond_9

    .line 161
    .line 162
    or-int/lit8 v18, v18, 0x30

    .line 163
    .line 164
    move/from16 v24, v6

    .line 165
    .line 166
    :goto_9
    move/from16 v6, v18

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_9
    and-int/lit8 v24, v14, 0x30

    .line 170
    .line 171
    if-nez v24, :cond_b

    .line 172
    .line 173
    move/from16 v24, v6

    .line 174
    .line 175
    move-object/from16 v6, p13

    .line 176
    .line 177
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v25

    .line 181
    if-eqz v25, :cond_a

    .line 182
    .line 183
    move/from16 v16, v17

    .line 184
    .line 185
    :cond_a
    or-int v18, v18, v16

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    move/from16 v24, v6

    .line 189
    .line 190
    move-object/from16 v6, p13

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :goto_a
    and-int/lit16 v12, v15, 0x1000

    .line 194
    .line 195
    if-eqz v12, :cond_c

    .line 196
    .line 197
    or-int/lit16 v6, v6, 0x180

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_c
    move/from16 v16, v6

    .line 201
    .line 202
    and-int/lit16 v6, v14, 0x180

    .line 203
    .line 204
    if-nez v6, :cond_e

    .line 205
    .line 206
    move-object/from16 v6, p14

    .line 207
    .line 208
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_d

    .line 213
    .line 214
    move/from16 v19, v20

    .line 215
    .line 216
    :cond_d
    or-int v16, v16, v19

    .line 217
    .line 218
    :goto_b
    move/from16 v6, v16

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_e
    move-object/from16 v6, p14

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :goto_c
    move/from16 v16, v12

    .line 225
    .line 226
    and-int/lit16 v12, v15, 0x2000

    .line 227
    .line 228
    if-eqz v12, :cond_f

    .line 229
    .line 230
    or-int/lit16 v6, v6, 0xc00

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_f
    move/from16 v17, v6

    .line 234
    .line 235
    and-int/lit16 v6, v14, 0xc00

    .line 236
    .line 237
    if-nez v6, :cond_11

    .line 238
    .line 239
    move/from16 v6, p15

    .line 240
    .line 241
    invoke-virtual {v13, v6}, Lg94;->i(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-eqz v18, :cond_10

    .line 246
    .line 247
    move/from16 v21, v22

    .line 248
    .line 249
    :cond_10
    or-int v17, v17, v21

    .line 250
    .line 251
    :goto_d
    move/from16 v6, v17

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_11
    move/from16 v6, p15

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :goto_e
    const v17, 0x12492493

    .line 258
    .line 259
    .line 260
    move/from16 v18, v12

    .line 261
    .line 262
    and-int v12, v23, v17

    .line 263
    .line 264
    const v14, 0x12492492

    .line 265
    .line 266
    .line 267
    if-ne v12, v14, :cond_13

    .line 268
    .line 269
    and-int/lit16 v6, v6, 0x493

    .line 270
    .line 271
    const/16 v12, 0x492

    .line 272
    .line 273
    if-eq v6, v12, :cond_12

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_12
    const/4 v6, 0x0

    .line 277
    goto :goto_10

    .line 278
    :cond_13
    :goto_f
    const/4 v6, 0x1

    .line 279
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 280
    .line 281
    invoke-virtual {v13, v12, v6}, Lg94;->X(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_24

    .line 286
    .line 287
    sget-object v12, Lez6;->X:Lez6;

    .line 288
    .line 289
    if-eqz v24, :cond_14

    .line 290
    .line 291
    move-object v6, v12

    .line 292
    goto :goto_11

    .line 293
    :cond_14
    move-object/from16 v6, p13

    .line 294
    .line 295
    :goto_11
    const/16 v20, 0x0

    .line 296
    .line 297
    if-eqz v16, :cond_15

    .line 298
    .line 299
    move-object/from16 v16, v20

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_15
    move-object/from16 v16, p14

    .line 303
    .line 304
    :goto_12
    if-eqz v18, :cond_16

    .line 305
    .line 306
    const/16 v22, 0x1

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_16
    move/from16 v22, p15

    .line 310
    .line 311
    :goto_13
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    sget-object v15, Lyq1;->a:Llab;

    .line 318
    .line 319
    if-ne v14, v15, :cond_17

    .line 320
    .line 321
    invoke-static {}, Lf3e;->g()Ln37;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_17
    check-cast v14, Ln37;

    .line 329
    .line 330
    move-object/from16 p13, v14

    .line 331
    .line 332
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v8, :cond_18

    .line 337
    .line 338
    if-eqz v22, :cond_18

    .line 339
    .line 340
    const/16 v19, 0x1

    .line 341
    .line 342
    invoke-static/range {v18 .. v18}, Lvd9;->a(I)Lvd9;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    move/from16 v21, v19

    .line 347
    .line 348
    const/16 v19, 0x4

    .line 349
    .line 350
    move/from16 v24, v14

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    move-object/from16 v25, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object v10, v13

    .line 357
    move/from16 v5, v18

    .line 358
    .line 359
    move/from16 v7, v24

    .line 360
    .line 361
    move-object/from16 v26, v25

    .line 362
    .line 363
    move-object/from16 v18, p12

    .line 364
    .line 365
    move-object/from16 v13, p13

    .line 366
    .line 367
    invoke-static/range {v12 .. v19}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    move-object/from16 v25, v16

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_18
    move-object v10, v13

    .line 375
    move v7, v14

    .line 376
    move-object/from16 v26, v15

    .line 377
    .line 378
    move-object/from16 v25, v16

    .line 379
    .line 380
    move/from16 v5, v18

    .line 381
    .line 382
    move-object/from16 v13, p13

    .line 383
    .line 384
    move-object v14, v12

    .line 385
    :goto_14
    invoke-interface {v6, v14}, Lhz6;->I(Lhz6;)Lhz6;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    const/high16 v15, 0x42400000    # 48.0f

    .line 390
    .line 391
    invoke-static {v14, v15, v5}, Lx5b;->c0(Lhz6;FZ)Lhz6;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-eqz p10, :cond_1a

    .line 396
    .line 397
    const v15, 0x2811b5a6

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v15}, Lg94;->h0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v5, v26

    .line 408
    .line 409
    if-ne v15, v5, :cond_19

    .line 410
    .line 411
    new-instance v15, Lsl2;

    .line 412
    .line 413
    move-object/from16 v26, v6

    .line 414
    .line 415
    const/16 v6, 0x11

    .line 416
    .line 417
    invoke-direct {v15, v6}, Lsl2;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_19
    move-object/from16 v26, v6

    .line 425
    .line 426
    :goto_15
    check-cast v15, Lo74;

    .line 427
    .line 428
    invoke-static {v12, v15}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    move-object/from16 p13, v13

    .line 437
    .line 438
    goto :goto_1a

    .line 439
    :cond_1a
    move-object/from16 v5, v26

    .line 440
    .line 441
    move-object/from16 v26, v6

    .line 442
    .line 443
    const v6, 0x2812fdb1

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x1c00000

    .line 450
    .line 451
    and-int v6, v23, v6

    .line 452
    .line 453
    const/high16 v15, 0x800000

    .line 454
    .line 455
    if-ne v6, v15, :cond_1b

    .line 456
    .line 457
    const/4 v15, 0x1

    .line 458
    goto :goto_16

    .line 459
    :cond_1b
    const/4 v15, 0x0

    .line 460
    :goto_16
    const/high16 v6, 0x380000

    .line 461
    .line 462
    and-int v6, v23, v6

    .line 463
    .line 464
    move-object/from16 p13, v13

    .line 465
    .line 466
    const/high16 v13, 0x100000

    .line 467
    .line 468
    if-ne v6, v13, :cond_1c

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    goto :goto_17

    .line 472
    :cond_1c
    const/4 v6, 0x0

    .line 473
    :goto_17
    or-int/2addr v6, v15

    .line 474
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    if-nez v6, :cond_1e

    .line 479
    .line 480
    if-ne v13, v5, :cond_1d

    .line 481
    .line 482
    goto :goto_18

    .line 483
    :cond_1d
    const/4 v15, 0x0

    .line 484
    goto :goto_19

    .line 485
    :cond_1e
    :goto_18
    new-instance v13, Lku2;

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-direct {v13, v15}, Lku2;-><init>(B)V

    .line 489
    .line 490
    .line 491
    iput-object v9, v13, Lku2;->c0:Ljava/lang/Object;

    .line 492
    .line 493
    iput v11, v13, Lku2;->Y:F

    .line 494
    .line 495
    iput-boolean v8, v13, Lku2;->Z:Z

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_19
    check-cast v13, Lo74;

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    invoke-static {v12, v6, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 511
    .line 512
    .line 513
    move-object v6, v13

    .line 514
    :goto_1a
    invoke-interface {v14, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    sget-object v13, Lnk4;->e0:Lpn0;

    .line 519
    .line 520
    invoke-static {v13, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    move-object v15, v12

    .line 525
    move-object/from16 p14, v13

    .line 526
    .line 527
    iget-wide v12, v10, Lg94;->U:J

    .line 528
    .line 529
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-static {v10, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v16, Lsq1;->h:Lvo6;

    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10}, Lg94;->l0()V

    .line 547
    .line 548
    .line 549
    move/from16 p15, v12

    .line 550
    .line 551
    iget-boolean v12, v10, Lg94;->T:Z

    .line 552
    .line 553
    sget-object v11, Lol5;->S0:Lh85;

    .line 554
    .line 555
    if-eqz v12, :cond_1f

    .line 556
    .line 557
    invoke-virtual {v10, v11}, Lg94;->m(Lm74;)V

    .line 558
    .line 559
    .line 560
    goto :goto_1b

    .line 561
    :cond_1f
    invoke-virtual {v10}, Lg94;->u0()V

    .line 562
    .line 563
    .line 564
    :goto_1b
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 565
    .line 566
    invoke-static {v12, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v14, Lvo6;->h0:Lrq1;

    .line 570
    .line 571
    invoke-static {v14, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    move-object/from16 p15, v14

    .line 579
    .line 580
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 581
    .line 582
    invoke-static {v14, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 586
    .line 587
    .line 588
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 589
    .line 590
    invoke-static {v13, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/16 v16, 0x36

    .line 594
    .line 595
    const/16 v17, 0x2

    .line 596
    .line 597
    move-object v6, v14

    .line 598
    const/4 v14, 0x0

    .line 599
    move-object/from16 v9, p15

    .line 600
    .line 601
    move-object v8, v6

    .line 602
    move-object v6, v12

    .line 603
    move-object v1, v13

    .line 604
    move-object v12, v15

    .line 605
    move-object/from16 v13, p13

    .line 606
    .line 607
    move-object v15, v10

    .line 608
    move-object/from16 v10, p14

    .line 609
    .line 610
    invoke-static/range {v12 .. v17}, Lb90;->N(Lhz6;Ln37;ZLg94;II)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object v14, v13

    .line 615
    move-object v13, v15

    .line 616
    const/4 v12, 0x0

    .line 617
    add-float v15, p5, v12

    .line 618
    .line 619
    invoke-static {v2, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v15, Ldx7;->c:Lnf9;

    .line 624
    .line 625
    invoke-static {v2, v15}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    sget-object v15, Leq0;->h:Lqw4;

    .line 630
    .line 631
    invoke-static {v2, v3, v4, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    const/16 v32, 0xff

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    const-wide/16 v29, 0x0

    .line 644
    .line 645
    invoke-static/range {v27 .. v32}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    invoke-static {v2, v14, v15}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const/4 v15, 0x0

    .line 654
    invoke-static {v10, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    iget-wide v3, v13, Lg94;->U:J

    .line 659
    .line 660
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v13}, Lg94;->l0()V

    .line 673
    .line 674
    .line 675
    iget-boolean v15, v13, Lg94;->T:Z

    .line 676
    .line 677
    if-eqz v15, :cond_20

    .line 678
    .line 679
    invoke-virtual {v13, v11}, Lg94;->m(Lm74;)V

    .line 680
    .line 681
    .line 682
    goto :goto_1c

    .line 683
    :cond_20
    invoke-virtual {v13}, Lg94;->u0()V

    .line 684
    .line 685
    .line 686
    :goto_1c
    invoke-static {v6, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v9, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v13, v8, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lz62;

    .line 699
    .line 700
    if-eqz p7, :cond_21

    .line 701
    .line 702
    move-object/from16 v2, v20

    .line 703
    .line 704
    goto :goto_1d

    .line 705
    :cond_21
    iget-object v2, v0, Lvg9;->X:Ljava/lang/String;

    .line 706
    .line 707
    :goto_1d
    add-float v3, p6, v12

    .line 708
    .line 709
    invoke-direct {v1, v2, v3, v12}, Lz62;-><init>(Ljava/lang/String;FF)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v7}, Lg94;->i(Z)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-nez v2, :cond_22

    .line 721
    .line 722
    if-ne v3, v5, :cond_23

    .line 723
    .line 724
    :cond_22
    new-instance v3, Lwg;

    .line 725
    .line 726
    const/16 v2, 0x8

    .line 727
    .line 728
    invoke-direct {v3, v2}, Lwg;-><init>(B)V

    .line 729
    .line 730
    .line 731
    iput-boolean v7, v3, Lwg;->Y:Z

    .line 732
    .line 733
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_23
    move-object v14, v3

    .line 740
    check-cast v14, Lo74;

    .line 741
    .line 742
    new-instance v2, Llu2;

    .line 743
    .line 744
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    move-wide/from16 v3, p1

    .line 748
    .line 749
    iput-wide v3, v2, Llu2;->X:J

    .line 750
    .line 751
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 752
    .line 753
    .line 754
    const v5, -0x7385e41

    .line 755
    .line 756
    .line 757
    invoke-static {v5, v2, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    const v20, 0x186c00

    .line 762
    .line 763
    .line 764
    const/16 v21, 0x22

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const-string v16, "barButtonGlyph"

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    move-object/from16 v19, p16

    .line 772
    .line 773
    move-object v12, v1

    .line 774
    move-object v15, v10

    .line 775
    invoke-static/range {v12 .. v21}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v13, v19

    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    invoke-virtual {v13, v6}, Lg94;->s(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13, v6}, Lg94;->s(Z)V

    .line 785
    .line 786
    .line 787
    move/from16 v5, v22

    .line 788
    .line 789
    move-object/from16 v2, v25

    .line 790
    .line 791
    move-object/from16 v1, v26

    .line 792
    .line 793
    goto :goto_1e

    .line 794
    :cond_24
    move-wide v3, v1

    .line 795
    invoke-virtual {v13}, Lg94;->a0()V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, p13

    .line 799
    .line 800
    move-object/from16 v2, p14

    .line 801
    .line 802
    move/from16 v5, p15

    .line 803
    .line 804
    :goto_1e
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-eqz v6, :cond_25

    .line 809
    .line 810
    new-instance v7, Lmu2;

    .line 811
    .line 812
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v0, v7, Lmu2;->X:Lvg9;

    .line 816
    .line 817
    iput-wide v3, v7, Lmu2;->Y:J

    .line 818
    .line 819
    move-wide/from16 v3, p3

    .line 820
    .line 821
    iput-wide v3, v7, Lmu2;->Z:J

    .line 822
    .line 823
    move/from16 v0, p5

    .line 824
    .line 825
    iput v0, v7, Lmu2;->c0:F

    .line 826
    .line 827
    move/from16 v0, p6

    .line 828
    .line 829
    iput v0, v7, Lmu2;->d0:F

    .line 830
    .line 831
    move/from16 v0, p7

    .line 832
    .line 833
    iput-boolean v0, v7, Lmu2;->e0:Z

    .line 834
    .line 835
    move/from16 v8, p8

    .line 836
    .line 837
    iput-boolean v8, v7, Lmu2;->f0:Z

    .line 838
    .line 839
    move-object/from16 v9, p9

    .line 840
    .line 841
    iput-object v9, v7, Lmu2;->g0:Ljava/lang/String;

    .line 842
    .line 843
    move/from16 v10, p10

    .line 844
    .line 845
    iput-boolean v10, v7, Lmu2;->h0:Z

    .line 846
    .line 847
    move/from16 v11, p11

    .line 848
    .line 849
    iput v11, v7, Lmu2;->i0:F

    .line 850
    .line 851
    move-object/from16 v12, p12

    .line 852
    .line 853
    iput-object v12, v7, Lmu2;->j0:Lm74;

    .line 854
    .line 855
    iput-object v1, v7, Lmu2;->k0:Lhz6;

    .line 856
    .line 857
    iput-object v2, v7, Lmu2;->l0:Ljava/lang/String;

    .line 858
    .line 859
    iput-boolean v5, v7, Lmu2;->m0:Z

    .line 860
    .line 861
    move/from16 v14, p18

    .line 862
    .line 863
    iput v14, v7, Lmu2;->n0:I

    .line 864
    .line 865
    move/from16 v15, p19

    .line 866
    .line 867
    iput-short v15, v7, Lmu2;->o0:S

    .line 868
    .line 869
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 870
    .line 871
    .line 872
    iput-object v7, v6, Li09;->d:Lc84;

    .line 873
    .line 874
    :cond_25
    return-void
.end method
