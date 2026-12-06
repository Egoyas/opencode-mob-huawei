.class public final synthetic Lhl6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:I

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/ArrayList;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Lyic;

.field public synthetic f0:Lo5c;

.field public synthetic g0:Lo5c;

.field public synthetic h0:Lco7;

.field public synthetic i0:Ltwb;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhl6;->X:I

    .line 4
    .line 5
    iget v2, v0, Lhl6;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lhl6;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lhl6;->c0:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lhl6;->d0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lhl6;->e0:Lyic;

    .line 14
    .line 15
    iget-object v7, v0, Lhl6;->f0:Lo5c;

    .line 16
    .line 17
    iget-object v8, v0, Lhl6;->g0:Lo5c;

    .line 18
    .line 19
    iget-object v9, v0, Lhl6;->h0:Lco7;

    .line 20
    .line 21
    iget-object v0, v0, Lhl6;->i0:Ltwb;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Laa4;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x2

    .line 40
    if-eq v12, v15, :cond_0

    .line 41
    .line 42
    move v12, v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v12, v13

    .line 45
    :goto_0
    and-int/2addr v11, v14

    .line 46
    invoke-virtual {v10, v11, v12}, Laa4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_e

    .line 51
    .line 52
    invoke-virtual {v10, v1}, Laa4;->f(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v10, v2}, Laa4;->e(F)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    or-int/2addr v11, v12

    .line 61
    invoke-virtual {v10, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    or-int/2addr v11, v12

    .line 66
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    sget-object v11, Lkr1;->a:Llhb;

    .line 73
    .line 74
    if-ne v12, v11, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v12, Ljl6;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v1, v12, Ljl6;->a:I

    .line 82
    .line 83
    iput v2, v12, Ljl6;->b:F

    .line 84
    .line 85
    iput-object v0, v12, Ljl6;->c:Ltwb;

    .line 86
    .line 87
    iput-object v3, v12, Ljl6;->d:Ljava/util/ArrayList;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v12, Ltm6;

    .line 96
    .line 97
    iget-wide v14, v10, Laa4;->U:J

    .line 98
    .line 99
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v11, Lw07;->X:Lw07;

    .line 108
    .line 109
    invoke-static {v10, v11}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v15, Ler1;->h:Lkq6;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Laa4;->m0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v15, v10, Laa4;->T:Z

    .line 122
    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    sget-object v15, Lzm5;->S0:Lr95;

    .line 126
    .line 127
    invoke-virtual {v10, v15}, Laa4;->m(Lg84;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v10}, Laa4;->v0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v15, Lkq6;->i0:Llq1;

    .line 135
    .line 136
    invoke-static {v15, v10, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lkq6;->h0:Llq1;

    .line 140
    .line 141
    invoke-static {v12, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v2, Lkq6;->j0:Llq1;

    .line 149
    .line 150
    invoke-static {v2, v10, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkq6;->g0:Llq1;

    .line 157
    .line 158
    invoke-static {v0, v10, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x5ecaae45

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move v2, v13

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    add-int/lit8 v5, v2, 0x1

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/util/List;

    .line 193
    .line 194
    const v14, 0x5ecabae6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v14}, Laa4;->i0(I)V

    .line 198
    .line 199
    .line 200
    move v14, v13

    .line 201
    :goto_3
    if-ge v14, v1, :cond_c

    .line 202
    .line 203
    invoke-static {v14, v12}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Lok8;

    .line 208
    .line 209
    if-ne v12, v4, :cond_4

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move/from16 v16, v13

    .line 215
    .line 216
    :goto_4
    if-nez v15, :cond_5

    .line 217
    .line 218
    const v15, 0x7a8f44d6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v15}, Laa4;->i0(I)V

    .line 222
    .line 223
    .line 224
    const/4 v15, 0x6

    .line 225
    invoke-static {v11, v10, v15}, Lcr0;->a(Lz07;Laa4;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v13}, Laa4;->s(Z)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v24, v0

    .line 232
    .line 233
    move/from16 v25, v1

    .line 234
    .line 235
    move/from16 v26, v2

    .line 236
    .line 237
    move-object v2, v11

    .line 238
    move-object/from16 p0, v12

    .line 239
    .line 240
    move v0, v13

    .line 241
    move/from16 p1, v14

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    const/16 v27, 0x2

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_5
    const v13, 0x7a90e319

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Laa4;->i0(I)V

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    mul-int/lit16 v13, v2, 0x3e8

    .line 259
    .line 260
    add-int/2addr v13, v14

    .line 261
    move-object/from16 v24, v0

    .line 262
    .line 263
    iget-object v0, v6, Lyic;->a:Ljava/lang/String;

    .line 264
    .line 265
    move/from16 v25, v1

    .line 266
    .line 267
    iget v1, v6, Lyic;->b:I

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move/from16 v26, v2

    .line 273
    .line 274
    new-instance v2, Lyic;

    .line 275
    .line 276
    invoke-direct {v2, v0, v1, v13}, Lyic;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v19, v2

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    move-object/from16 v24, v0

    .line 283
    .line 284
    move/from16 v25, v1

    .line 285
    .line 286
    move/from16 v26, v2

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v19, v17

    .line 291
    .line 292
    :goto_5
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lps7;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    if-eq v0, v1, :cond_8

    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    if-ne v0, v2, :cond_7

    .line 309
    .line 310
    move/from16 v37, v2

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_7
    invoke-static {}, Lx62;->a()V

    .line 314
    .line 315
    .line 316
    return-object v17

    .line 317
    :cond_8
    const/4 v2, 0x2

    .line 318
    const/4 v0, 0x3

    .line 319
    move/from16 v37, v0

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    const/4 v1, 0x1

    .line 323
    const/4 v2, 0x2

    .line 324
    move/from16 v37, v1

    .line 325
    .line 326
    :goto_6
    if-eqz v16, :cond_a

    .line 327
    .line 328
    move-object/from16 v27, v7

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_a
    move-object/from16 v27, v8

    .line 332
    .line 333
    :goto_7
    const/16 v41, 0x0

    .line 334
    .line 335
    const v42, 0xff7fff

    .line 336
    .line 337
    .line 338
    const-wide/16 v28, 0x0

    .line 339
    .line 340
    const-wide/16 v30, 0x0

    .line 341
    .line 342
    const/16 v32, 0x0

    .line 343
    .line 344
    const/16 v33, 0x0

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const-wide/16 v35, 0x0

    .line 349
    .line 350
    const-wide/16 v38, 0x0

    .line 351
    .line 352
    const/16 v40, 0x0

    .line 353
    .line 354
    invoke-static/range {v27 .. v42}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v16, :cond_b

    .line 359
    .line 360
    iget-wide v1, v9, Lco7;->n:J

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    iget-wide v1, v9, Lco7;->l:J

    .line 364
    .line 365
    :goto_8
    const/16 v22, 0x30

    .line 366
    .line 367
    const/16 v23, 0x2f0

    .line 368
    .line 369
    move-object v13, v11

    .line 370
    sget-object v11, Lvg3;->X:Lvg3;

    .line 371
    .line 372
    move-object/from16 v21, v10

    .line 373
    .line 374
    move-object v10, v15

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move-object/from16 p0, v12

    .line 385
    .line 386
    move/from16 p1, v14

    .line 387
    .line 388
    const/16 v27, 0x2

    .line 389
    .line 390
    move-object v12, v0

    .line 391
    const/4 v0, 0x0

    .line 392
    move-wide/from16 v43, v1

    .line 393
    .line 394
    move-object v2, v13

    .line 395
    move-wide/from16 v13, v43

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    invoke-static/range {v10 .. v23}, Loq0;->a(Lok8;Ljava/util/List;Lo5c;JLz07;ZIILyic;Li84;Laa4;II)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v10, v21

    .line 402
    .line 403
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 404
    .line 405
    .line 406
    :goto_9
    add-int/lit8 v14, p1, 0x1

    .line 407
    .line 408
    move-object/from16 v12, p0

    .line 409
    .line 410
    move v13, v0

    .line 411
    move-object v11, v2

    .line 412
    move-object/from16 v0, v24

    .line 413
    .line 414
    move/from16 v1, v25

    .line 415
    .line 416
    move/from16 v2, v26

    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_c
    move-object/from16 v24, v0

    .line 421
    .line 422
    move/from16 v25, v1

    .line 423
    .line 424
    move-object v2, v11

    .line 425
    move v0, v13

    .line 426
    const/4 v1, 0x1

    .line 427
    const/16 v27, 0x2

    .line 428
    .line 429
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 430
    .line 431
    .line 432
    move v2, v5

    .line 433
    move-object/from16 v0, v24

    .line 434
    .line 435
    move/from16 v1, v25

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_d
    move v0, v13

    .line 440
    const/4 v1, 0x1

    .line 441
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v1}, Laa4;->s(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_e
    invoke-virtual {v10}, Laa4;->b0()V

    .line 449
    .line 450
    .line 451
    :goto_a
    sget-object v0, Lisc;->a:Lisc;

    .line 452
    .line 453
    return-object v0
.end method
