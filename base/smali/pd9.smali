.class public final Lpd9;
.super Lch9;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic Z:B

.field public c0:Lbi8;

.field public d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public f0:F

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lld9;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpd9;->Z:B

    .line 13
    iput-object p1, p0, Lpd9;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lch9;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Ln8d;FLi72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpd9;->Z:B

    .line 3
    .line 4
    iput-object p1, p0, Lpd9;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpd9;->f0:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lch9;-><init>(ILi72;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpd9;->Z:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lltb;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpd9;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpd9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpd9;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpd9;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpd9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpd9;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpd9;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lpd9;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpd9;

    .line 9
    .line 10
    check-cast v1, Ln8d;

    .line 11
    .line 12
    iget p0, p0, Lpd9;->f0:F

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lpd9;-><init>(Ln8d;FLi72;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lpd9;

    .line 21
    .line 22
    check-cast v1, Lld9;

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lpd9;-><init>(Lld9;Li72;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lpd9;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd9;->Z:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v0, Lpd9;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lpd9;->f0:F

    .line 20
    .line 21
    check-cast v7, Ln8d;

    .line 22
    .line 23
    iget-object v10, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v10, Lltb;

    .line 26
    .line 27
    sget-object v11, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget-byte v12, v0, Lpd9;->d0:B

    .line 30
    .line 31
    if-eqz v12, :cond_2

    .line 32
    .line 33
    if-eq v12, v5, :cond_1

    .line 34
    .line 35
    if-ne v12, v6, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Lpd9;->c0:Lbi8;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v10, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v5, v0, Lpd9;->d0:B

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-static {v10, v3, v0, v4}, Llxb;->a(Lltb;ZLi72;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v11, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v3, Lbi8;

    .line 73
    .line 74
    iget-wide v4, v3, Lbi8;->c:J

    .line 75
    .line 76
    shr-long/2addr v4, v8

    .line 77
    long-to-int v4, v4

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v10, Lltb;->X:Lmtb;

    .line 83
    .line 84
    invoke-virtual {v5}, Lmtb;->b()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    div-float/2addr v4, v5

    .line 89
    div-float/2addr v4, v1

    .line 90
    float-to-double v4, v4

    .line 91
    invoke-virtual {v7, v4, v5}, Ln8d;->b(D)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lbi8;->a()V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-object v10, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v0, Lpd9;->c0:Lbi8;

    .line 100
    .line 101
    iput-byte v6, v0, Lpd9;->d0:B

    .line 102
    .line 103
    sget-object v4, Luh8;->Y:Luh8;

    .line 104
    .line 105
    invoke-virtual {v10, v4, v0}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v11, :cond_4

    .line 110
    .line 111
    :goto_2
    move-object v2, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    :goto_3
    check-cast v4, Lth8;

    .line 114
    .line 115
    iget-object v4, v4, Lth8;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v12, v5

    .line 132
    check-cast v12, Lbi8;

    .line 133
    .line 134
    iget-wide v12, v12, Lbi8;->a:J

    .line 135
    .line 136
    iget-wide v14, v3, Lbi8;->a:J

    .line 137
    .line 138
    invoke-static {v12, v13, v14, v15}, Lai8;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const/4 v5, 0x0

    .line 146
    :goto_4
    check-cast v5, Lbi8;

    .line 147
    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    iget-boolean v4, v5, Lbi8;->d:Z

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    iget-wide v12, v5, Lbi8;->c:J

    .line 156
    .line 157
    shr-long/2addr v12, v8

    .line 158
    long-to-int v4, v12

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v12, v10, Lltb;->X:Lmtb;

    .line 164
    .line 165
    invoke-virtual {v12}, Lmtb;->b()F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    div-float/2addr v4, v12

    .line 170
    div-float/2addr v4, v1

    .line 171
    float-to-double v12, v4

    .line 172
    invoke-virtual {v7, v12, v13}, Ln8d;->b(D)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lbi8;->a()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    :goto_5
    return-object v2

    .line 180
    :pswitch_0
    move-object v10, v7

    .line 181
    check-cast v10, Lld9;

    .line 182
    .line 183
    iget-object v1, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lltb;

    .line 186
    .line 187
    sget-object v7, Ly82;->X:Ly82;

    .line 188
    .line 189
    iget-byte v11, v0, Lpd9;->d0:B

    .line 190
    .line 191
    if-eqz v11, :cond_b

    .line 192
    .line 193
    if-eq v11, v5, :cond_a

    .line 194
    .line 195
    if-ne v11, v6, :cond_9

    .line 196
    .line 197
    iget v4, v0, Lpd9;->f0:F

    .line 198
    .line 199
    iget-object v5, v0, Lpd9;->c0:Lbi8;

    .line 200
    .line 201
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    move v8, v6

    .line 207
    move-object v6, v7

    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :cond_9
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v4, p1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-byte v5, v0, Lpd9;->d0:B

    .line 231
    .line 232
    invoke-static {v1, v5, v0, v6}, Llxb;->a(Lltb;ZLi72;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-ne v4, v7, :cond_c

    .line 237
    .line 238
    move-object v6, v7

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_c
    :goto_6
    check-cast v4, Lbi8;

    .line 242
    .line 243
    iget-object v11, v1, Lltb;->X:Lmtb;

    .line 244
    .line 245
    invoke-virtual {v11}, Lmtb;->b()F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    iget-wide v12, v4, Lbi8;->c:J

    .line 250
    .line 251
    invoke-static {v11, v12, v13}, Lff7;->c(FJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    long-to-double v14, v14

    .line 263
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    div-double v14, v14, v16

    .line 269
    .line 270
    iput-boolean v5, v10, Lld9;->a:Z

    .line 271
    .line 272
    move-object/from16 p1, v4

    .line 273
    .line 274
    shr-long v3, v12, v8

    .line 275
    .line 276
    long-to-int v3, v3

    .line 277
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    move-object/from16 v17, v7

    .line 282
    .line 283
    float-to-double v6, v4

    .line 284
    iput-wide v6, v10, Lld9;->b:D

    .line 285
    .line 286
    const-wide v6, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    and-long/2addr v6, v12

    .line 292
    long-to-int v4, v6

    .line 293
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    float-to-double v6, v6

    .line 298
    iput-wide v6, v10, Lld9;->c:D

    .line 299
    .line 300
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 301
    .line 302
    iput-wide v8, v10, Lld9;->d:D

    .line 303
    .line 304
    iput-boolean v5, v10, Lld9;->p:Z

    .line 305
    .line 306
    iget-wide v8, v10, Lld9;->b:D

    .line 307
    .line 308
    iput-wide v8, v10, Lld9;->q:D

    .line 309
    .line 310
    iput-wide v6, v10, Lld9;->r:D

    .line 311
    .line 312
    iput-wide v14, v10, Lld9;->s:D

    .line 313
    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    iput-wide v6, v10, Lld9;->t:D

    .line 317
    .line 318
    iget-object v8, v10, Lld9;->f:Ls27;

    .line 319
    .line 320
    if-eqz v8, :cond_d

    .line 321
    .line 322
    invoke-virtual {v8}, Ls27;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-object v8, v10, Lld9;->o:Lwe9;

    .line 326
    .line 327
    invoke-virtual {v10, v12, v13}, Lld9;->b(J)Lve9;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-boolean v5, v8, Lwe9;->b:Z

    .line 335
    .line 336
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    float-to-double v12, v5

    .line 341
    iput-wide v12, v8, Lwe9;->c:D

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    float-to-double v12, v5

    .line 348
    iput-wide v12, v8, Lwe9;->d:D

    .line 349
    .line 350
    iput-wide v14, v8, Lwe9;->e:D

    .line 351
    .line 352
    iput-wide v6, v8, Lwe9;->f:D

    .line 353
    .line 354
    iget v5, v9, Lve9;->b:I

    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iput-object v5, v8, Lwe9;->g:Ljava/lang/Integer;

    .line 361
    .line 362
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 363
    .line 364
    iput-wide v5, v8, Lwe9;->h:D

    .line 365
    .line 366
    new-instance v5, Lqp3;

    .line 367
    .line 368
    iget-wide v6, v9, Lve9;->a:D

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-wide v6, v5, Lqp3;->a:D

    .line 374
    .line 375

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v10, v5}, Lld9;->a(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v5, v10, Lld9;->e:Z

    .line 386
    .line 387
    if-eqz v5, :cond_e

    .line 388
    .line 389
    move v3, v11

    .line 390
    goto :goto_7

    .line 391
    :cond_e
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    const/high16 v13, 0x3f000000    # 0.5f

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    move/from16 v18, v11

    .line 404
    .line 405
    move v11, v3

    .line 406
    move/from16 v3, v18

    .line 407
    .line 408
    invoke-virtual/range {v10 .. v15}, Lld9;->c(FFFFI)V

    .line 409
    .line 410
    .line 411
    :goto_7
    move-object/from16 v5, p1

    .line 412
    .line 413
    move v4, v3

    .line 414
    :goto_8
    :try_start_1
    iput-object v1, v0, Lpd9;->e0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, v0, Lpd9;->c0:Lbi8;

    .line 417
    .line 418
    iput v4, v0, Lpd9;->f0:F

    .line 419
    .line 420
    const/4 v8, 0x2

    .line 421
    iput-byte v8, v0, Lpd9;->d0:B

    .line 422
    .line 423
    sget-object v3, Luh8;->Y:Luh8;

    .line 424
    .line 425
    invoke-virtual {v1, v3, v0}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object/from16 v6, v17

    .line 430
    .line 431
    if-ne v3, v6, :cond_f

    .line 432
    .line 433
    :goto_9
    move-object v2, v6

    .line 434
    goto :goto_d

    .line 435
    :cond_f
    :goto_a
    check-cast v3, Lth8;

    .line 436
    .line 437
    iget-object v3, v3, Lth8;->a:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_11

    .line 448
    .line 449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object v9, v7

    .line 454
    check-cast v9, Lbi8;

    .line 455
    .line 456
    iget-wide v11, v9, Lbi8;->a:J

    .line 457
    .line 458
    iget-wide v13, v5, Lbi8;->a:J

    .line 459
    .line 460
    invoke-static {v11, v12, v13, v14}, Lai8;->a(JJ)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_10

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_11
    const/4 v7, 0x0

    .line 468
    :goto_b
    check-cast v7, Lbi8;

    .line 469
    .line 470
    if-nez v7, :cond_12

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_12
    iget-boolean v3, v7, Lbi8;->d:Z

    .line 474
    .line 475
    if-eqz v3, :cond_15

    .line 476
    .line 477
    invoke-virtual {v7}, Lbi8;->c()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_13
    const/4 v3, 0x0

    .line 485
    invoke-static {v7, v3}, Lx56;->R(Lbi8;Z)J

    .line 486
    .line 487
    .line 488
    move-result-wide v11

    .line 489
    const-wide/16 v13, 0x0

    .line 490
    .line 491
    invoke-static {v11, v12, v13, v14}, Lff7;->d(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_14

    .line 496
    .line 497
    iget-wide v11, v7, Lbi8;->c:J

    .line 498
    .line 499
    invoke-static {v4, v11, v12}, Lff7;->c(FJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    invoke-virtual {v10, v11, v12}, Lld9;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    .line 505
    .line 506
    :cond_14
    move-object/from16 v17, v6

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_15
    :goto_c
    invoke-virtual {v10}, Lld9;->d()V

    .line 510
    .line 511
    .line 512
    :goto_d
    return-object v2

    .line 513
    :goto_e
    invoke-virtual {v10}, Lld9;->d()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
