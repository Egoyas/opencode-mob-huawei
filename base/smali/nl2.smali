.class public final Lnl2;
.super Lqfb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lefb;


# instance fields
.field public final Y:Lm74;

.field public final Z:Labb;

.field public c0:Lml2;


# direct methods
.method public constructor <init>(Lm74;Labb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqfb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl2;->Y:Lm74;

    .line 5
    .line 6
    iput-object p2, p0, Lnl2;->Z:Labb;

    .line 7
    .line 8
    new-instance p1, Lml2;

    .line 9
    .line 10
    invoke-static {}, Lsab;->h()Lnab;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lnab;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Lml2;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnl2;->c0:Lml2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lsfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->c0:Lml2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lsfb;)V
    .locals 0

    .line 1
    check-cast p1, Lml2;

    .line 2
    .line 3
    iput-object p1, p0, Lnl2;->c0:Lml2;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lsab;->h()Lnab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnab;->e()Lo74;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lsab;->h()Lnab;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lnl2;->c0:Lml2;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lsab;->f(Lsfb;Lnab;)Lsfb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lml2;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lnl2;->Y:Lm74;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lnl2;->h(Lml2;Lnab;ZLm74;)Lml2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lml2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Lml2;Lnab;ZLm74;)Lml2;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lml2;->d(Lnl2;Lnab;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_9

    .line 14
    .line 15
    invoke-static {}, Lx75;->a()Lr47;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v5, v3, Lr47;->X:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v6, v3, Lr47;->Z:I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-ge v7, v6, :cond_0

    .line 25
    .line 26
    aget-object v8, v5, v7

    .line 27
    .line 28
    check-cast v8, Lz75;

    .line 29
    .line 30
    invoke-interface {v8, v1}, Lz75;->a(Lnl2;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v5, Ly75;->a:Ly75;

    .line 37
    .line 38
    :try_start_0
    iget-object v6, v0, Lml2;->e:Lv37;

    .line 39
    .line 40
    sget-object v7, Ldbb;->a:Lam3;

    .line 41
    .line 42
    invoke-virtual {v7}, Lam3;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lub5;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    new-instance v8, Lub5;

    .line 51
    .line 52
    invoke-direct {v8}, Lub5;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Lam3;->X(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 p3, v5

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    :goto_1
    iget v7, v8, Lub5;->a:I

    .line 65
    .line 66
    iget-object v9, v6, Lv37;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v10, v6, Lv37;->c:[I

    .line 69
    .line 70
    iget-object v6, v6, Lv37;->a:[J

    .line 71
    .line 72
    array-length v11, v6

    .line 73
    add-int/lit8 v11, v11, -0x2

    .line 74
    .line 75
    if-ltz v11, :cond_6

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    :goto_2
    aget-wide v13, v6, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    move-object/from16 p3, v5

    .line 81
    .line 82
    not-long v4, v13

    .line 83
    const/16 v16, 0x7

    .line 84
    .line 85
    shl-long v4, v4, v16

    .line 86
    .line 87
    and-long/2addr v4, v13

    .line 88
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long v4, v4, v16

    .line 94
    .line 95
    cmp-long v4, v4, v16

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    sub-int v4, v12, v11

    .line 100
    .line 101
    not-int v4, v4

    .line 102
    ushr-int/lit8 v4, v4, 0x1f

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    rsub-int/lit8 v4, v4, 0x8

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_3
    if-ge v15, v4, :cond_4

    .line 110
    .line 111
    const-wide/16 v17, 0xff

    .line 112
    .line 113
    and-long v17, v13, v17

    .line 114
    .line 115
    const-wide/16 v19, 0x80

    .line 116
    .line 117
    cmp-long v17, v17, v19

    .line 118
    .line 119
    if-gez v17, :cond_2

    .line 120
    .line 121
    shl-int/lit8 v17, v12, 0x3

    .line 122
    .line 123
    add-int v17, v17, v15

    .line 124
    .line 125
    :try_start_1
    aget-object v18, v9, v17

    .line 126
    .line 127
    aget v17, v10, v17

    .line 128
    .line 129
    move/from16 p4, v5

    .line 130
    .line 131
    move-object/from16 v5, v18

    .line 132
    .line 133
    check-cast v5, Lpfb;

    .line 134
    .line 135
    add-int v2, v7, v17

    .line 136
    .line 137
    iput v2, v8, Lub5;->a:I

    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Lnab;->e()Lo74;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-interface {v2, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_6

    .line 151
    :cond_2
    move/from16 p4, v5

    .line 152
    .line 153
    :cond_3
    :goto_4
    shr-long v13, v13, p4

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    move/from16 v5, p4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v2, v5

    .line 163
    if-ne v4, v2, :cond_7

    .line 164
    .line 165
    :cond_5
    if-eq v12, v11, :cond_7

    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    move-object/from16 v5, p3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object/from16 p3, v5

    .line 175
    .line 176
    :cond_7
    iput v7, v8, Lub5;->a:I

    .line 177
    .line 178
    sget-object v2, Lelc;->a:Lelc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    iget-object v4, v3, Lr47;->X:[Ljava/lang/Object;

    .line 181
    .line 182
    iget v3, v3, Lr47;->Z:I

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_5
    if-ge v5, v3, :cond_9

    .line 186
    .line 187
    aget-object v6, v4, v5

    .line 188
    .line 189
    check-cast v6, Lz75;

    .line 190
    .line 191
    invoke-interface {v6, v1, v2}, Lz75;->b(Lnl2;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_6
    iget-object v2, v3, Lr47;->X:[Ljava/lang/Object;

    .line 198
    .line 199
    iget v3, v3, Lr47;->Z:I

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    :goto_7
    if-ge v4, v3, :cond_8

    .line 203
    .line 204
    aget-object v5, v2, v4

    .line 205
    .line 206
    check-cast v5, Lz75;

    .line 207
    .line 208
    move-object/from16 v6, p3

    .line 209
    .line 210
    invoke-interface {v5, v1, v6}, Lz75;->b(Lnl2;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    throw v0

    .line 217
    :cond_9
    return-object v0

    .line 218
    :cond_a
    new-instance v2, Lv37;

    .line 219
    .line 220
    invoke-direct {v2}, Lv37;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v3, Ldbb;->a:Lam3;

    .line 224
    .line 225
    invoke-virtual {v3}, Lam3;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lub5;

    .line 230
    .line 231
    if-nez v4, :cond_b

    .line 232
    .line 233
    new-instance v4, Lub5;

    .line 234
    .line 235
    invoke-direct {v4}, Lub5;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lam3;->X(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget v3, v4, Lub5;->a:I

    .line 242
    .line 243
    invoke-static {}, Lx75;->a()Lr47;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v6, v5, Lr47;->X:[Ljava/lang/Object;

    .line 248
    .line 249
    iget v7, v5, Lr47;->Z:I

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_8
    if-ge v8, v7, :cond_c

    .line 253
    .line 254
    aget-object v9, v6, v8

    .line 255
    .line 256
    check-cast v9, Lz75;

    .line 257
    .line 258
    invoke-interface {v9, v1}, Lz75;->a(Lnl2;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    sget-object v6, Ly75;->a:Ly75;

    .line 265
    .line 266
    add-int/lit8 v7, v3, 0x1

    .line 267
    .line 268
    :try_start_2
    iput v7, v4, Lub5;->a:I

    .line 269
    .line 270
    new-instance v7, Lcx1;

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    invoke-direct {v7, v8}, Lcx1;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v7, Lcx1;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v7, Lcx1;->c0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v2, v7, Lcx1;->d0:Ljava/lang/Object;

    .line 281
    .line 282
    iput v3, v7, Lcx1;->Y:I

    .line 283
    .line 284
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, p4

    .line 288
    .line 289
    invoke-static {v7, v9}, Lsm9;->n(Lcx1;Lm74;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iput v3, v4, Lub5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 294
    .line 295
    iget-object v3, v5, Lr47;->X:[Ljava/lang/Object;

    .line 296
    .line 297
    iget v4, v5, Lr47;->Z:I

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    :goto_9
    if-ge v5, v4, :cond_d

    .line 301
    .line 302
    aget-object v6, v3, v5

    .line 303
    .line 304
    check-cast v6, Lz75;

    .line 305
    .line 306
    invoke-interface {v6, v1, v7}, Lz75;->b(Lnl2;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v5, v5, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    sget-object v3, Lsab;->d:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v3

    .line 315
    :try_start_3
    invoke-static {}, Lsab;->h()Lnab;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v5, v0, Lml2;->f:Ljava/lang/Object;

    .line 320
    .line 321
    sget-object v6, Lml2;->h:Ljava/lang/Object;

    .line 322
    .line 323
    if-eq v5, v6, :cond_e

    .line 324
    .line 325
    iget-object v6, v1, Lnl2;->Z:Labb;

    .line 326
    .line 327
    if-eqz v6, :cond_e

    .line 328
    .line 329
    invoke-interface {v6, v7, v5}, Labb;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v5, v8, :cond_e

    .line 334
    .line 335
    iput-object v2, v0, Lml2;->e:Lv37;

    .line 336
    .line 337
    invoke-virtual {v0, v1, v4}, Lml2;->e(Lnl2;Lnab;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lml2;->g:I

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto :goto_b

    .line 346
    :cond_e
    iget-object v0, v1, Lnl2;->c0:Lml2;

    .line 347
    .line 348
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 349
    :try_start_4
    invoke-static {v0, v1}, Lsab;->k(Lsfb;Lpfb;)Lsfb;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v0}, Lsfb;->a(Lsfb;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Lnab;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    iput-wide v8, v5, Lsfb;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 361
    .line 362
    :try_start_5
    monitor-exit v3

    .line 363
    move-object v0, v5

    .line 364
    check-cast v0, Lml2;

    .line 365
    .line 366
    iput-object v2, v0, Lml2;->e:Lv37;

    .line 367
    .line 368
    invoke-virtual {v0, v1, v4}, Lml2;->e(Lnl2;Lnab;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput v1, v0, Lml2;->g:I

    .line 373
    .line 374
    iput-object v7, v0, Lml2;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 375
    .line 376
    :goto_a
    monitor-exit v3

    .line 377
    sget-object v1, Ldbb;->a:Lam3;

    .line 378
    .line 379
    invoke-virtual {v1}, Lam3;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lub5;

    .line 384
    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    iget v1, v1, Lub5;->a:I

    .line 388
    .line 389
    if-nez v1, :cond_f

    .line 390
    .line 391
    invoke-static {}, Lsab;->h()Lnab;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lnab;->m()V

    .line 396
    .line 397
    .line 398
    monitor-enter v3

    .line 399
    :try_start_6
    invoke-static {}, Lsab;->h()Lnab;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lnab;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    iput-wide v4, v0, Lml2;->c:J

    .line 408
    .line 409
    invoke-virtual {v1}, Lnab;->h()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lml2;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 414
    .line 415
    monitor-exit v3

    .line 416
    return-object v0

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    monitor-exit v3

    .line 419
    throw v0

    .line 420
    :cond_f
    return-object v0

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    :try_start_7
    monitor-exit v3

    .line 423
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 424
    :goto_b
    monitor-exit v3

    .line 425
    throw v0

    .line 426
    :catchall_5
    move-exception v0

    .line 427
    iget-object v2, v5, Lr47;->X:[Ljava/lang/Object;

    .line 428
    .line 429
    iget v3, v5, Lr47;->Z:I

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    :goto_c
    if-ge v4, v3, :cond_10

    .line 433
    .line 434
    aget-object v5, v2, v4

    .line 435
    .line 436
    check-cast v5, Lz75;

    .line 437
    .line 438
    invoke-interface {v5, v1, v6}, Lz75;->b(Lnl2;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_10
    throw v0
.end method

.method public final i()Lml2;
    .locals 4

    .line 1
    invoke-static {}, Lsab;->h()Lnab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnl2;->c0:Lml2;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lsab;->f(Lsfb;Lnab;)Lsfb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lml2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lnl2;->Y:Lm74;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lnl2;->h(Lml2;Lnab;ZLm74;)Lml2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnl2;->Z:Labb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmib;->Y:Lmib;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lnl2;->i()Lml2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lml2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Labb;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl2;->c0:Lml2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lsab;->g(Lsfb;Lpfb;)Lsfb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lml2;

    .line 8
    .line 9
    iget-object v0, p0, Lnl2;->c0:Lml2;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lsab;->g(Lsfb;Lpfb;)Lsfb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lml2;

    .line 16
    .line 17
    invoke-static {}, Lsab;->h()Lnab;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lml2;->d(Lnl2;Lnab;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lml2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "<Not calculated>"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "DerivedState(value="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")@"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
