.class public final Ltxb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lu78;

.field public b:Lyt;

.field public c:Lgbb;


# direct methods
.method public static c(Lxt;Loxb;)Lxt;
    .locals 3

    .line 1
    iget-object p1, p1, Loxb;->b:Lo27;

    .line 2
    .line 3
    iget v0, p1, Lo27;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lo27;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lxt;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lxt;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1, v0}, Lxt;->a(Lxt;Lut;III)Lxt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(ILg94;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x44d294da

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    or-int v2, p1, v2

    .line 22
    .line 23
    and-int/lit8 v5, v2, 0x3

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v5, v4, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v7

    .line 31
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v8, v5}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_12

    .line 38
    .line 39
    sget-object v5, Lu02;->m:Lz02;

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Llmc;

    .line 46
    .line 47
    iget-object v8, v0, Ltxb;->b:Lyt;

    .line 48
    .line 49
    iget-object v9, v8, Lyt;->Y:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v8, v7, v9}, Lyt;->a(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    move v10, v7

    .line 64
    :goto_2
    if-ge v10, v9, :cond_13

    .line 65
    .line 66
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lxt;

    .line 71
    .line 72
    iget v12, v11, Lxt;->b:I

    .line 73
    .line 74
    iget-object v13, v11, Lxt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget v14, v11, Lxt;->c:I

    .line 77
    .line 78
    if-eq v12, v14, :cond_11

    .line 79
    .line 80
    const v12, 0x2b3e80fa

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v12}, Lg94;->h0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v14, Lyq1;->a:Llab;

    .line 91
    .line 92
    if-ne v12, v14, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lf3e;->g()Ln37;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v12, Ln37;

    .line 102
    .line 103
    new-instance v15, Lu8;

    .line 104
    .line 105
    const/16 v16, 0x4

    .line 106
    .line 107
    const/16 v3, 0x1b

    .line 108
    .line 109
    invoke-direct {v15, v3}, Lu8;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v15, Lu8;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v11, v15, Lu8;->c0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v12, v15, Lu8;->d0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v15, Lu8;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    const v3, 0x67302a87

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v15, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v15, 0x2b5a3a0a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v15}, Lg94;->h0(I)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x6

    .line 137
    move/from16 v17, v4

    .line 138
    .line 139
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v1, v4}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 147
    .line 148
    .line 149
    check-cast v13, Ldu5;

    .line 150
    .line 151
    invoke-virtual {v13}, Ldu5;->b()Luxb;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    iget-object v4, v3, Luxb;->a:Lbdb;

    .line 158
    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    iget-object v4, v3, Luxb;->b:Lbdb;

    .line 162
    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    iget-object v4, v3, Luxb;->c:Lbdb;

    .line 166
    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    iget-object v3, v3, Luxb;->d:Lbdb;

    .line 170
    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    :cond_3
    const/16 p1, 0x1

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_4
    const v3, 0x2b5cdd9f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v14, :cond_5

    .line 188
    .line 189
    new-instance v3, Lqx5;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v12, v3, Lqx5;->a:Ln37;

    .line 195
    .line 196
    new-instance v4, Lr78;

    .line 197
    .line 198
    invoke-direct {v4, v7}, Lr78;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v3, Lqx5;->b:Lr78;

    .line 202
    .line 203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v3, Lqx5;

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const/16 p1, 0x1

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    if-ne v12, v14, :cond_7

    .line 225
    .line 226
    :cond_6
    new-instance v12, Ll1a;

    .line 227
    .line 228
    const/16 v4, 0xa

    .line 229
    .line 230
    invoke-direct {v12, v3, v6, v4}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    check-cast v12, Lc84;

    .line 237
    .line 238
    sget-object v4, Lelc;->a:Lelc;

    .line 239
    .line 240
    invoke-static {v12, v1, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, Lqx5;->b:Lr78;

    .line 244
    .line 245
    iget-object v12, v3, Lqx5;->b:Lr78;

    .line 246
    .line 247
    invoke-virtual {v4}, Lr78;->h()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    and-int/lit8 v4, v4, 0x2

    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    move/from16 v4, p1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move v4, v7

    .line 259
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-virtual {v12}, Lr78;->h()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    and-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    move/from16 v4, p1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move v4, v7

    .line 275
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    invoke-virtual {v12}, Lr78;->h()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    and-int/lit8 v4, v4, 0x4

    .line 284
    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    move/from16 v4, p1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move v4, v7

    .line 291
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    invoke-virtual {v13}, Ldu5;->b()Luxb;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_b

    .line 300
    .line 301
    iget-object v4, v4, Luxb;->a:Lbdb;

    .line 302
    .line 303
    move-object/from16 v21, v4

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move-object/from16 v21, v6

    .line 307
    .line 308
    :goto_6
    invoke-virtual {v13}, Ldu5;->b()Luxb;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_c

    .line 313
    .line 314
    iget-object v4, v4, Luxb;->b:Lbdb;

    .line 315
    .line 316
    move-object/from16 v22, v4

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    move-object/from16 v22, v6

    .line 320
    .line 321
    :goto_7
    invoke-virtual {v13}, Ldu5;->b()Luxb;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-eqz v4, :cond_d

    .line 326
    .line 327
    iget-object v4, v4, Luxb;->c:Lbdb;

    .line 328
    .line 329
    move-object/from16 v23, v4

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    move-object/from16 v23, v6

    .line 333
    .line 334
    :goto_8
    invoke-virtual {v13}, Ldu5;->b()Luxb;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    iget-object v6, v4, Luxb;->d:Lbdb;

    .line 341
    .line 342
    :cond_e
    move-object/from16 v24, v6

    .line 343
    .line 344
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v1, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    or-int/2addr v6, v12

    .line 357
    invoke-virtual {v1, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    or-int/2addr v6, v12

    .line 362
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-nez v6, :cond_f

    .line 367
    .line 368
    if-ne v12, v14, :cond_10

    .line 369
    .line 370
    :cond_f
    new-instance v12, Lhqa;

    .line 371
    .line 372
    const/16 v6, 0x13

    .line 373
    .line 374
    invoke-direct {v12, v6}, Lhqa;-><init>(B)V

    .line 375
    .line 376
    .line 377
    iput-object v11, v12, Lhqa;->Y:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v3, v12, Lhqa;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    check-cast v12, Lo74;

    .line 388
    .line 389
    shl-int/lit8 v3, v2, 0x6

    .line 390
    .line 391
    and-int/lit16 v3, v3, 0x380

    .line 392
    .line 393
    invoke-virtual {v0, v4, v12, v1, v3}, Ltxb;->b([Ljava/lang/Object;Lo74;Lg94;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :goto_9
    const v3, 0x2b7bd21e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    :goto_a
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_11
    move/from16 v17, v4

    .line 414
    .line 415
    const/16 p1, 0x1

    .line 416
    .line 417
    const/16 v16, 0x4

    .line 418
    .line 419
    const v3, 0x2b7c085e    # 8.9539997E-13f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 426
    .line 427
    .line 428
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 429
    .line 430
    move/from16 v4, v17

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_12
    invoke-virtual {v1}, Lg94;->a0()V

    .line 435
    .line 436
    .line 437
    :cond_13
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    new-instance v2, Lbw9;

    .line 444
    .line 445
    const/16 v3, 0x14

    .line 446
    .line 447
    invoke-direct {v2, v3}, Lbw9;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v2, Lbw9;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 453
    .line 454
    .line 455
    iput-object v2, v1, Li09;->d:Lc84;

    .line 456
    .line 457
    :cond_14
    return-void
.end method

.method public final b([Ljava/lang/Object;Lo74;Lg94;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lg94;->e0(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lg94;->f(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_d

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    array-length v3, p1

    .line 122
    if-lez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v6, p1

    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v1, :cond_a

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_a
    or-int v0, v3, v4

    .line 156
    .line 157
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, Lyq1;->a:Llab;

    .line 164
    .line 165
    if-ne v1, v0, :cond_c

    .line 166
    .line 167
    :cond_b
    new-instance v1, Lkm0;

    .line 168
    .line 169
    invoke-direct {v1, v5}, Lkm0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v1, Lkm0;->Y:Ltxb;

    .line 173
    .line 174
    iput-object p2, v1, Lkm0;->Z:Lo74;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    check-cast v1, Lo74;

    .line 183
    .line 184
    invoke-static {v2, v1, p3}, Lpca;->e([Ljava/lang/Object;Lo74;Lg94;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_d
    invoke-virtual {p3}, Lg94;->a0()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_e

    .line 196
    .line 197
    new-instance v0, Lig;

    .line 198
    .line 199
    const/16 v1, 0x1c

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lig;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 209
    .line 210
    iput p4, v0, Lig;->Y:I

    .line 211
    .line 212
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p3, Li09;->d:Lc84;

    .line 216
    .line 217
    :cond_e
    return-void
.end method
