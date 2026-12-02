.class public final Ltac;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public Z:Lei8;

.field public c0:J

.field public d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lpac;

.field public final synthetic g0:Li19;

.field public final synthetic h0:Li19;


# direct methods
.method public constructor <init>(Lpac;Li19;Li19;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltac;->f0:Lpac;

    .line 2
    .line 3
    iput-object p2, p0, Ltac;->g0:Li19;

    .line 4
    .line 5
    iput-object p3, p0, Ltac;->h0:Li19;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lla9;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkmb;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ltac;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltac;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltac;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 3

    .line 1
    new-instance v0, Ltac;

    .line 2
    .line 3
    iget-object v1, p0, Ltac;->g0:Li19;

    .line 4
    .line 5
    iget-object v2, p0, Ltac;->h0:Li19;

    .line 6
    .line 7
    iget-object p0, p0, Ltac;->f0:Lpac;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ltac;-><init>(Lpac;Li19;Li19;Lw62;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ltac;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltac;->f0:Lpac;

    .line 4
    .line 5
    iget-object v2, v1, Lpac;->l:Lu78;

    .line 6
    .line 7
    iget-object v3, v1, Lpac;->k:Lu78;

    .line 8
    .line 9
    iget-object v4, v0, Ltac;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkmb;

    .line 12
    .line 13
    sget-object v5, Lm82;->X:Lm82;

    .line 14
    .line 15
    iget-byte v6, v0, Ltac;->d0:B

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Lelc;->a:Lelc;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    if-eq v6, v13, :cond_3

    .line 28
    .line 29
    if-eq v6, v11, :cond_2

    .line 30
    .line 31
    if-eq v6, v10, :cond_1

    .line 32
    .line 33
    if-ne v6, v9, :cond_0

    .line 34
    .line 35
    iget-wide v10, v0, Ltac;->c0:J

    .line 36
    .line 37
    iget-object v6, v0, Ltac;->Z:Lei8;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move v8, v9

    .line 45
    move-object/from16 v21, v14

    .line 46
    .line 47
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v15

    .line 60
    :cond_1
    iget-wide v10, v0, Ltac;->c0:J

    .line 61
    .line 62
    iget-object v6, v0, Ltac;->Z:Lei8;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-wide v7, v10

    .line 68
    move-object/from16 v21, v14

    .line 69
    .line 70
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object/from16 v10, p1

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_2
    iget-wide v9, v0, Ltac;->c0:J

    .line 80
    .line 81
    iget-object v6, v0, Ltac;->Z:Lei8;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide v7, v9

    .line 87
    move-object/from16 v21, v14

    .line 88
    .line 89
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lxh8;->X:Lxh8;

    .line 108
    .line 109
    iput-object v4, v0, Ltac;->e0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v13, v0, Ltac;->d0:B

    .line 112
    .line 113
    invoke-static {v4, v12, v6, v12, v0}, Ljqb;->b(Lkmb;ZLxh8;ZLw62;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v5, :cond_5

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_5
    :goto_0
    check-cast v6, Lei8;

    .line 122
    .line 123
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-wide v7, v6, Lei8;->c:J

    .line 129
    .line 130
    iget-object v9, v1, Lpac;->a:Ln9c;

    .line 131
    .line 132
    if-eqz v9, :cond_25

    .line 133
    .line 134
    const-wide v19, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    move-object/from16 v21, v14

    .line 140
    .line 141
    and-long v13, v7, v19

    .line 142
    .line 143
    long-to-int v13, v13

    .line 144
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    iget v14, v9, Ln9c;->h:F

    .line 149
    .line 150
    cmpg-float v13, v13, v14

    .line 151
    .line 152
    if-ltz v13, :cond_26

    .line 153
    .line 154
    iget-object v9, v9, Ln9c;->a:Lm9c;

    .line 155
    .line 156
    iget-object v13, v9, Lm9c;->a:Lbr5;

    .line 157
    .line 158
    iget-object v13, v13, Lbr5;->j:Lxg2;

    .line 159
    .line 160
    invoke-virtual {v13}, Lxg2;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_24

    .line 165
    .line 166
    iget-object v13, v9, Lm9c;->e:Lu78;

    .line 167
    .line 168
    invoke-virtual {v13}, Lu78;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_24

    .line 179
    .line 180
    iget-object v9, v9, Lm9c;->n:Lc7;

    .line 181
    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :cond_6
    invoke-virtual {v1, v7, v8}, Lpac;->h(J)Lvo0;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_11

    .line 191
    .line 192
    invoke-virtual {v6}, Lei8;->a()V

    .line 193
    .line 194
    .line 195
    iget-boolean v10, v9, Lvo0;->a:Z

    .line 196
    .line 197
    invoke-virtual {v1}, Lpac;->g()Loac;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-nez v13, :cond_7

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    if-eqz v10, :cond_8

    .line 205
    .line 206
    iget-object v13, v13, Loac;->a:Lnac;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    iget-object v13, v13, Loac;->b:Lnac;

    .line 210
    .line 211
    :goto_1
    iget-object v9, v9, Lvo0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Lv09;

    .line 214
    .line 215
    iget v14, v9, Lv09;->a:F

    .line 216
    .line 217
    invoke-virtual {v9}, Lv09;->d()J

    .line 218
    .line 219
    .line 220
    move-result-wide v22

    .line 221
    and-long v11, v22, v19

    .line 222
    .line 223
    long-to-int v11, v11

    .line 224
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    move v14, v10

    .line 233
    int-to-long v9, v12

    .line 234
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    int-to-long v11, v11

    .line 239
    const/16 v18, 0x20

    .line 240
    .line 241
    shl-long v9, v9, v18

    .line 242
    .line 243
    and-long v11, v11, v19

    .line 244
    .line 245
    or-long/2addr v9, v11

    .line 246
    new-instance v11, Lkac;

    .line 247
    .line 248
    invoke-static {v7, v8, v9, v10}, Lxd7;->g(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v13, v11, Lkac;->a:Lnac;

    .line 256
    .line 257
    iput-wide v9, v11, Lkac;->b:J

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    iput-object v11, v1, Lpac;->g:Lmac;

    .line 263
    .line 264
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v3, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-virtual {v1, v9}, Lpac;->v(Z)V

    .line 271
    .line 272
    .line 273
    iput-boolean v14, v1, Lpac;->h:Z

    .line 274
    .line 275
    iput-boolean v9, v1, Lpac;->i:Z

    .line 276
    .line 277
    iput-wide v7, v1, Lpac;->j:J

    .line 278
    .line 279
    :goto_2
    sget-object v10, Lxh8;->X:Lxh8;

    .line 280
    .line 281
    iput-object v4, v0, Ltac;->e0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v6, v0, Ltac;->Z:Lei8;

    .line 284
    .line 285
    iput-wide v7, v0, Ltac;->c0:J

    .line 286
    .line 287
    const/4 v11, 0x2

    .line 288
    iput-byte v11, v0, Ltac;->d0:B

    .line 289
    .line 290
    invoke-virtual {v4, v10, v0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-ne v10, v5, :cond_9

    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_9
    :goto_3
    check-cast v10, Lwh8;

    .line 299
    .line 300
    iget-object v10, v10, Lwh8;->a:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_b

    .line 311
    .line 312
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    move-object v13, v12

    .line 317
    check-cast v13, Lei8;

    .line 318
    .line 319
    iget-wide v13, v13, Lei8;->a:J

    .line 320
    .line 321
    move-object/from16 v18, v10

    .line 322
    .line 323
    iget-wide v9, v6, Lei8;->a:J

    .line 324
    .line 325
    invoke-static {v13, v14, v9, v10}, Ldi8;->a(JJ)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_a

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move-object/from16 v10, v18

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    move-object v12, v15

    .line 336
    :goto_5
    check-cast v12, Lei8;

    .line 337
    .line 338
    if-eqz v12, :cond_e

    .line 339
    .line 340
    iget-wide v9, v12, Lei8;->c:J

    .line 341
    .line 342
    iget-boolean v13, v12, Lei8;->d:Z

    .line 343
    .line 344
    if-nez v13, :cond_c

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_c
    iget-wide v13, v12, Lei8;->g:J

    .line 348
    .line 349
    invoke-static {v9, v10, v13, v14}, Lxd7;->d(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-nez v13, :cond_d

    .line 354
    .line 355
    invoke-virtual {v1, v9, v10}, Lpac;->n(J)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-virtual {v12}, Lei8;->a()V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_e
    :goto_6
    if-eqz v12, :cond_f

    .line 363
    .line 364
    invoke-virtual {v12}, Lei8;->a()V

    .line 365
    .line 366
    .line 367
    :cond_f
    iget-object v0, v1, Lpac;->g:Lmac;

    .line 368
    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_10
    iput-object v15, v1, Lpac;->g:Lmac;

    .line 374
    .line 375
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    iput-boolean v9, v1, Lpac;->i:Z

    .line 382
    .line 383
    invoke-static/range {v16 .. v17}, Lxd7;->a(J)Lxd7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lpac;->q()V

    .line 391
    .line 392
    .line 393
    return-object v21

    .line 394
    :cond_11
    new-instance v11, Laqb;

    .line 395
    .line 396
    invoke-direct {v11, v6, v7, v8, v15}, Laqb;-><init>(Lei8;JLw62;)V

    .line 397
    .line 398
    .line 399
    iput-object v4, v0, Ltac;->e0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v6, v0, Ltac;->Z:Lei8;

    .line 402
    .line 403
    iput-wide v7, v0, Ltac;->c0:J

    .line 404
    .line 405
    iput-byte v10, v0, Ltac;->d0:B

    .line 406
    .line 407
    const-wide/16 v12, 0x190

    .line 408
    .line 409
    invoke-virtual {v4, v12, v13, v11, v0}, Lkmb;->f(JLc84;Lzk0;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-ne v10, v5, :cond_12

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_12
    :goto_7
    check-cast v10, Ljava/lang/Boolean;

    .line 417
    .line 418
    if-nez v10, :cond_1e

    .line 419
    .line 420
    invoke-virtual {v1, v7, v8}, Lpac;->j(J)Lz80;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-eqz v10, :cond_26

    .line 425
    .line 426
    invoke-virtual {v1, v10}, Lpac;->k(Lz80;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-nez v11, :cond_13

    .line 431
    .line 432
    goto/16 :goto_10

    .line 433
    .line 434
    :cond_13
    iget-object v11, v10, Lz80;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v11, Lnd0;

    .line 437
    .line 438
    invoke-virtual {v1, v11}, Lpac;->b(Lnd0;)V

    .line 439
    .line 440
    .line 441
    iget-object v11, v1, Lpac;->d:Lnd0;

    .line 442
    .line 443
    if-nez v11, :cond_14

    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :cond_14
    iget v10, v10, Lz80;->a:I

    .line 448
    .line 449
    invoke-virtual {v11, v10}, Lnd0;->a0(I)Layb;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget v11, v10, Layb;->b:I

    .line 454
    .line 455
    if-nez v11, :cond_15

    .line 456
    .line 457
    goto/16 :goto_10

    .line 458
    .line 459
    :cond_15
    invoke-virtual {v1, v10}, Lpac;->t(Layb;)V

    .line 460
    .line 461
    .line 462
    new-instance v11, Llac;

    .line 463
    .line 464
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v10, v11, Llac;->a:Layb;

    .line 468
    .line 469
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 470
    .line 471
    .line 472
    iput-object v11, v1, Lpac;->g:Lmac;

    .line 473
    .line 474
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v3, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-virtual {v1, v9}, Lpac;->v(Z)V

    .line 481
    .line 482
    .line 483
    const/4 v10, 0x1

    .line 484
    iput-boolean v10, v1, Lpac;->h:Z

    .line 485
    .line 486
    iput-boolean v10, v1, Lpac;->i:Z

    .line 487
    .line 488
    iput-wide v7, v1, Lpac;->j:J

    .line 489
    .line 490
    invoke-virtual {v1}, Lpac;->m()J

    .line 491
    .line 492
    .line 493
    move-result-wide v10

    .line 494
    invoke-static {v10, v11}, Lxd7;->a(J)Lxd7;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v2, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-wide v10, v7

    .line 502
    :goto_8
    sget-object v7, Lxh8;->X:Lxh8;

    .line 503
    .line 504
    iput-object v4, v0, Ltac;->e0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v6, v0, Ltac;->Z:Lei8;

    .line 507
    .line 508
    iput-wide v10, v0, Ltac;->c0:J

    .line 509
    .line 510
    const/4 v8, 0x4

    .line 511
    iput-byte v8, v0, Ltac;->d0:B

    .line 512
    .line 513
    invoke-virtual {v4, v7, v0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-ne v7, v5, :cond_16

    .line 518
    .line 519
    :goto_9
    return-object v5

    .line 520
    :cond_16
    :goto_a
    check-cast v7, Lwh8;

    .line 521
    .line 522
    iget-object v7, v7, Lwh8;->a:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_18

    .line 533
    .line 534
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    move-object v13, v12

    .line 539
    check-cast v13, Lei8;

    .line 540
    .line 541
    iget-wide v13, v13, Lei8;->a:J

    .line 542
    .line 543
    iget-wide v8, v6, Lei8;->a:J

    .line 544
    .line 545
    invoke-static {v13, v14, v8, v9}, Ldi8;->a(JJ)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_17

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_17
    const/4 v8, 0x4

    .line 553
    goto :goto_b

    .line 554
    :cond_18
    move-object v12, v15

    .line 555
    :goto_c
    check-cast v12, Lei8;

    .line 556
    .line 557
    if-eqz v12, :cond_1b

    .line 558
    .line 559
    iget-wide v7, v12, Lei8;->c:J

    .line 560
    .line 561
    iget-boolean v9, v12, Lei8;->d:Z

    .line 562
    .line 563
    if-nez v9, :cond_19

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_19
    iget-wide v13, v12, Lei8;->g:J

    .line 567
    .line 568
    invoke-static {v7, v8, v13, v14}, Lxd7;->d(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-nez v9, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v1, v7, v8}, Lpac;->n(J)V

    .line 575
    .line 576
    .line 577
    :cond_1a
    invoke-virtual {v12}, Lei8;->a()V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_1b
    :goto_d
    if-eqz v12, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v12}, Lei8;->a()V

    .line 584
    .line 585
    .line 586
    :cond_1c
    iget-object v0, v1, Lpac;->g:Lmac;

    .line 587
    .line 588
    if-nez v0, :cond_1d

    .line 589
    .line 590
    goto/16 :goto_10

    .line 591
    .line 592
    :cond_1d
    iput-object v15, v1, Lpac;->g:Lmac;

    .line 593
    .line 594
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v3, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    iput-boolean v9, v1, Lpac;->i:Z

    .line 601
    .line 602
    invoke-static/range {v16 .. v17}, Lxd7;->a(J)Lxd7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lpac;->q()V

    .line 610
    .line 611
    .line 612
    return-object v21

    .line 613
    :cond_1e
    const/4 v9, 0x0

    .line 614
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_1f

    .line 619
    .line 620
    goto/16 :goto_10

    .line 621
    .line 622
    :cond_1f
    iget-wide v2, v6, Lei8;->b:J

    .line 623
    .line 624
    iget-object v5, v0, Ltac;->g0:Li19;

    .line 625
    .line 626
    iget-wide v10, v5, Li19;->X:J

    .line 627
    .line 628
    move-wide/from16 v12, v16

    .line 629
    .line 630
    invoke-static {v10, v11, v12, v13}, Lxd7;->d(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    iget-object v0, v0, Ltac;->h0:Li19;

    .line 635
    .line 636
    if-nez v6, :cond_20

    .line 637
    .line 638
    iget-wide v10, v0, Li19;->X:J

    .line 639
    .line 640
    sub-long v10, v2, v10

    .line 641
    .line 642
    invoke-virtual {v4}, Lkmb;->m()Lcsc;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v6}, Lcsc;->a()J

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    cmp-long v6, v10, v12

    .line 651
    .line 652
    if-gtz v6, :cond_20

    .line 653
    .line 654
    iget-wide v10, v5, Li19;->X:J

    .line 655
    .line 656
    invoke-static {v7, v8, v10, v11}, Lxd7;->g(JJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v10

    .line 660
    invoke-static {v10, v11}, Lxd7;->e(J)F

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-virtual {v4}, Lkmb;->m()Lcsc;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-interface {v4}, Lcsc;->g()F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/high16 v10, 0x40800000    # 4.0f

    .line 673
    .line 674
    mul-float/2addr v4, v10

    .line 675
    cmpg-float v4, v6, v4

    .line 676
    .line 677
    if-gtz v4, :cond_20

    .line 678
    .line 679
    const/4 v12, 0x1

    .line 680
    goto :goto_e

    .line 681
    :cond_20
    move v12, v9

    .line 682
    :goto_e
    iput-wide v2, v0, Li19;->X:J

    .line 683
    .line 684
    iput-wide v7, v5, Li19;->X:J

    .line 685
    .line 686
    if-eqz v12, :cond_23

    .line 687
    .line 688
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    iput-wide v12, v5, Li19;->X:J

    .line 694
    .line 695
    invoke-virtual {v1, v7, v8}, Lpac;->j(J)Lz80;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_23

    .line 700
    .line 701
    iget-boolean v2, v0, Lz80;->b:Z

    .line 702
    .line 703
    if-nez v2, :cond_23

    .line 704
    .line 705
    iget-object v2, v0, Lz80;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lnd0;

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lpac;->b(Lnd0;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v1, Lpac;->d:Lnd0;

    .line 713
    .line 714
    if-nez v2, :cond_21

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_21
    iget v0, v0, Lz80;->a:I

    .line 718
    .line 719
    invoke-virtual {v2, v0}, Lnd0;->a0(I)Layb;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget v2, v0, Layb;->b:I

    .line 724
    .line 725
    if-nez v2, :cond_22

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_22
    invoke-virtual {v1, v0}, Lpac;->t(Layb;)V

    .line 729
    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    iput-boolean v10, v1, Lpac;->h:Z

    .line 733
    .line 734
    invoke-virtual {v1}, Lpac;->q()V

    .line 735
    .line 736
    .line 737
    return-object v21

    .line 738
    :cond_23
    const/4 v10, 0x1

    .line 739
    invoke-virtual {v1}, Lpac;->l()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_26

    .line 744
    .line 745
    invoke-virtual {v1, v10}, Lpac;->d(Z)V

    .line 746
    .line 747
    .line 748
    :cond_24
    :goto_f
    return-object v21

    .line 749
    :cond_25
    move-object/from16 v21, v14

    .line 750
    .line 751
    :cond_26
    :goto_10
    return-object v21
.end method
