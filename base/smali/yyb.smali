.class public final Lyyb;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrm5;
.implements Lc43;
.implements Lpz9;


# instance fields
.field public A0:Lczb;

.field public B0:Li84;

.field public C0:Ljava/util/Map;

.field public D0:Li47;

.field public E0:Lwyb;

.field public F0:Lxyb;

.field public n0:Lfu;

.field public o0:Lo5c;

.field public p0:Lc24;

.field public q0:Lhf6;

.field public r0:Li84;

.field public s0:I

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Ljava/util/List;

.field public x0:Li84;

.field public y0:Lcy9;

.field public z0:Lpm1;


# direct methods
.method public constructor <init>(Lfu;Lo5c;Lc24;Lhf6;Li84;IZIILjava/util/List;Li84;Lcy9;Lpm1;Lczb;Li84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly07;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyyb;->n0:Lfu;

    .line 5
    .line 6
    iput-object p2, p0, Lyyb;->o0:Lo5c;

    .line 7
    .line 8
    iput-object p3, p0, Lyyb;->p0:Lc24;

    .line 9
    .line 10
    iput-object p4, p0, Lyyb;->q0:Lhf6;

    .line 11
    .line 12
    iput-object p5, p0, Lyyb;->r0:Li84;

    .line 13
    .line 14
    iput p6, p0, Lyyb;->s0:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lyyb;->t0:Z

    .line 17
    .line 18
    iput p8, p0, Lyyb;->u0:I

    .line 19
    .line 20
    iput p9, p0, Lyyb;->v0:I

    .line 21
    .line 22
    iput-object p10, p0, Lyyb;->w0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lyyb;->x0:Li84;

    .line 25
    .line 26
    iput-object p12, p0, Lyyb;->y0:Lcy9;

    .line 27
    .line 28
    iput-object p13, p0, Lyyb;->z0:Lpm1;

    .line 29
    .line 30
    iput-object p14, p0, Lyyb;->A0:Lczb;

    .line 31
    .line 32
    iput-object p15, p0, Lyyb;->B0:Li84;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final G0(Lbn5;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v1, Lbn5;->X:Ln91;

    .line 6
    .line 7
    iget-boolean v2, v0, Ly07;->m0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lyyb;->y0:Lcy9;

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    iget-object v3, v2, Lcy9;->b:Laz9;

    .line 27
    .line 28
    invoke-virtual {v3}, Laz9;->a()Li57;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Lcy9;->a:J

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Li57;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lsx9;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Lsx9;->b:Lrx9;

    .line 44
    .line 45
    iget-object v5, v3, Lsx9;->a:Lrx9;

    .line 46
    .line 47
    iget-boolean v3, v3, Lsx9;->c:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget v6, v5, Lrx9;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Lrx9;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget v3, v4, Lrx9;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Lrx9;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Lcy9;->e:Lq47;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v4, Lq47;->c:Lby9;

    .line 71
    .line 72
    invoke-virtual {v5}, Lby9;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lq4c;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lq47;->b(Lq4c;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v13

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 88
    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Lcy9;->d:Ldz;

    .line 94
    .line 95
    iget-object v4, v4, Ldz;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lq4c;

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Lq4c;->m(II)Lto;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 108
    .line 109
    :goto_5
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_a
    iget-object v4, v2, Lcy9;->d:Ldz;

    .line 112
    .line 113
    iget-object v4, v4, Ldz;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lq4c;

    .line 116
    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    iget-object v5, v4, Lq4c;->a:Lp4c;

    .line 120
    .line 121
    iget v5, v5, Lp4c;->f:I

    .line 122
    .line 123
    if-ne v5, v9, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Lq4c;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    invoke-interface {v8}, Ld43;->i()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    shr-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    invoke-interface {v8}, Ld43;->i()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-long/2addr v4, v10

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    iget-object v4, v8, Ln91;->Y:Ldz;

    .line 153
    .line 154
    invoke-virtual {v4}, Ldz;->z()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Ldz;->t()Ll91;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Ll91;->g()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v7, v4, Ldz;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lrl9;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v14 .. v19}, Lrl9;->k(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object v7, v3

    .line 179
    move-object v14, v4

    .line 180
    :try_start_1
    iget-wide v3, v2, Lcy9;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    move-wide v15, v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v2, v7

    .line 185
    const/16 v7, 0x3c

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move-wide/from16 v25, v15

    .line 189
    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v25

    .line 192
    .line 193
    :try_start_2
    invoke-static/range {v1 .. v7}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v11}, Lcy6;->w(Ldz;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v5

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v4

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Lcy6;->w(Ldz;J)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v7, v3

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v3, v2, Lcy9;->c:J

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v2, v7

    .line 218
    const/16 v7, 0x3c

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    invoke-static/range {v1 .. v7}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v1, v8, Ln91;->Y:Ldz;

    .line 229
    .line 230
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual/range {p0 .. p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, v2, Li47;->p:Lq4c;

    .line 239
    .line 240
    if-eqz v3, :cond_1d

    .line 241
    .line 242
    iget-object v2, v3, Lq4c;->b:Lf47;

    .line 243
    .line 244
    invoke-virtual {v3}, Lq4c;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v5, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    iget v4, v0, Lyyb;->s0:I

    .line 252
    .line 253
    if-ne v4, v9, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v4, v5

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v4, v13

    .line 259
    :goto_c
    if-eqz v4, :cond_10

    .line 260
    .line 261
    iget-wide v6, v3, Lq4c;->c:J

    .line 262
    .line 263
    shr-long v8, v6, v12

    .line 264
    .line 265
    long-to-int v3, v8

    .line 266
    int-to-float v3, v3

    .line 267
    and-long/2addr v6, v15

    .line 268
    long-to-int v6, v6

    .line 269
    int-to-float v6, v6

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-long v7, v3

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-long v9, v3

    .line 280
    shl-long v6, v7, v12

    .line 281
    .line 282
    and-long v8, v9, v15

    .line 283
    .line 284
    or-long/2addr v6, v8

    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    invoke-static {v8, v9, v6, v7}, Lzl6;->l(JJ)Lt29;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v1}, Ll91;->g()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3}, Ll91;->q(Ll91;Lt29;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v3, v0, Lyyb;->o0:Lo5c;

    .line 298
    .line 299
    iget-object v6, v3, Lo5c;->a:Ldkb;

    .line 300
    .line 301
    iget-object v7, v6, Ldkb;->n:Lxzb;

    .line 302
    .line 303
    if-nez v7, :cond_11

    .line 304
    .line 305
    sget-object v7, Lxzb;->b:Lxzb;

    .line 306
    .line 307
    :cond_11
    move-object/from16 v22, v7

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :goto_d
    iget-object v7, v6, Ldkb;->o:Lc2b;

    .line 316
    .line 317
    if-nez v7, :cond_12

    .line 318
    .line 319
    sget-object v7, Lc2b;->d:Lc2b;

    .line 320
    .line 321
    :cond_12
    move-object/from16 v21, v7

    .line 322
    .line 323
    iget-object v6, v6, Ldkb;->q:Le43;

    .line 324
    .line 325
    if-nez v6, :cond_13

    .line 326
    .line 327
    sget-object v6, Lir3;->a:Lir3;

    .line 328
    .line 329
    :cond_13
    move-object/from16 v23, v6

    .line 330
    .line 331
    invoke-virtual {v3}, Lo5c;->b()Lzu0;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    if-eqz v19, :cond_14

    .line 336
    .line 337
    iget-object v3, v0, Lyyb;->o0:Lo5c;

    .line 338
    .line 339
    iget-object v3, v3, Lo5c;->a:Ldkb;

    .line 340
    .line 341
    iget-object v3, v3, Ldkb;->b:La4c;

    .line 342
    .line 343
    invoke-interface {v3}, La4c;->c()F

    .line 344
    .line 345
    .line 346
    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 347
    const/16 v24, 0x3

    .line 348
    .line 349
    move-object/from16 v18, v1

    .line 350
    .line 351
    move-object/from16 v17, v2

    .line 352
    .line 353
    :try_start_4
    invoke-static/range {v17 .. v24}, Lw26;->y(Lf47;Ll91;Lzu0;FLc2b;Lxzb;Le43;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_11

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    goto :goto_14

    .line 359
    :cond_14
    move-object/from16 v18, v1

    .line 360
    .line 361
    move-object/from16 v17, v2

    .line 362
    .line 363
    iget-object v1, v0, Lyyb;->z0:Lpm1;

    .line 364
    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    invoke-interface {v1}, Lpm1;->a()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    goto :goto_e

    .line 372
    :cond_15
    sget-object v1, Lwm1;->u:Lkj9;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v2, v2, v2, v2, v1}, Ls86;->a(FFFFLum1;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    :goto_e
    const-wide/16 v6, 0x10

    .line 380
    .line 381
    cmp-long v3, v1, v6

    .line 382
    .line 383
    if-eqz v3, :cond_16

    .line 384
    .line 385
    :goto_f
    move-wide/from16 v19, v1

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_16
    iget-object v1, v0, Lyyb;->o0:Lo5c;

    .line 389
    .line 390
    invoke-virtual {v1}, Lo5c;->c()J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    cmp-long v1, v1, v6

    .line 395
    .line 396
    if-eqz v1, :cond_17

    .line 397
    .line 398
    iget-object v1, v0, Lyyb;->o0:Lo5c;

    .line 399
    .line 400
    invoke-virtual {v1}, Lo5c;->c()J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    goto :goto_f

    .line 405
    :cond_17
    const-wide/high16 v1, -0x100000000000000L

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :goto_10
    const/16 v24, 0x3

    .line 409
    .line 410
    invoke-virtual/range {v17 .. v24}, Lf47;->i(Ll91;JLc2b;Lxzb;Le43;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 411
    .line 412
    .line 413
    :goto_11
    if-eqz v4, :cond_18

    .line 414
    .line 415
    invoke-interface/range {v18 .. v18}, Ll91;->p()V

    .line 416
    .line 417
    .line 418
    :cond_18
    iget-object v1, v0, Lyyb;->F0:Lxyb;

    .line 419
    .line 420
    if-eqz v1, :cond_19

    .line 421
    .line 422
    iget-boolean v1, v1, Lxyb;->c:Z

    .line 423
    .line 424
    if-ne v1, v5, :cond_19

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_19
    iget-object v1, v0, Lyyb;->n0:Lfu;

    .line 428
    .line 429
    invoke-static {v1}, Lc46;->D(Lfu;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    :goto_12
    if-nez v13, :cond_1b

    .line 434
    .line 435
    iget-object v0, v0, Lyyb;->w0:Ljava/util/List;

    .line 436
    .line 437
    if-eqz v0, :cond_1a

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1b

    .line 444
    .line 445
    :cond_1a
    :goto_13
    return-void

    .line 446
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lbn5;->a()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_14
    if-eqz v4, :cond_1c

    .line 451
    .line 452
    invoke-interface/range {v18 .. v18}, Ll91;->p()V

    .line 453
    .line 454
    .line 455
    :cond_1c
    throw v0

    .line 456
    :cond_1d
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 457
    .line 458
    invoke-static {v2, v0}, Lxt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final K0(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Li47;->e(Lim5;)Lke0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lke0;->i()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ls86;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Li47;->c(JLim5;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Li47;->p:Lq4c;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lq4c;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lq4c;->b:Lf47;

    .line 25
    .line 26
    iget-object v2, v2, Lf47;->a:Lke0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lke0;->c()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Ln4e;->h1(Lrj2;I)Llb7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Llb7;->u1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lyyb;->r0:Li84;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lyyb;->y0:Lcy9;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Lcy9;->c(Lq4c;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lyyb;->C0:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p3, Loi;->a:Lcy4;

    .line 65
    .line 66
    iget v3, p4, Lq4c;->d:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p3, Loi;->b:Lcy4;

    .line 80
    .line 81
    iget v3, p4, Lq4c;->e:F

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lyyb;->C0:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Lyyb;->x0:Li84;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object p4, p4, Lq4c;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3, p4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 106
    .line 107
    shr-long p3, v0, p3

    .line 108
    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Lni0;->K(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lyyb;->C0:Ljava/util/Map;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lsua;

    .line 131
    .line 132
    const/4 v1, 0x5

    .line 133
    invoke-direct {v0, v1}, Lsua;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Lsua;->Y:Lye8;

    .line 137
    .line 138

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p3, p4, p0, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final j(Lzz9;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyyb;->E0:Lwyb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwyb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lwyb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lwyb;->Y:Lyyb;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyyb;->E0:Lwyb;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lyyb;->n0:Lfu;

    .line 19
    .line 20
    sget-object v2, Lwz9;->a:[Lak5;

    .line 21
    .line 22
    sget-object v2, Lvz9;->D:Lyz9;

    .line 23
    .line 24
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyyb;->F0:Lxyb;

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v3, v1, Lxyb;->b:Lfu;

    .line 38
    .line 39
    sget-object v4, Lvz9;->E:Lyz9;

    .line 40
    .line 41
    sget-object v5, Lwz9;->a:[Lak5;

    .line 42
    .line 43
    aget-object v6, v5, v2

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v1, Lxyb;->c:Z

    .line 52
    .line 53
    sget-object v3, Lvz9;->F:Lyz9;

    .line 54
    .line 55
    const/16 v4, 0x13

    .line 56
    .line 57
    aget-object v4, v5, v4

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v3, v1}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v1, Lwyb;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v1, v3}, Lwyb;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lwyb;->Y:Lyyb;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    sget-object v3, Ljz9;->l:Lyz9;

    .line 81
    .line 82
    new-instance v4, Lm2;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v5, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v3, v4}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lwyb;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v1, v3}, Lwyb;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v1, Lwyb;->Y:Lyyb;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    sget-object v3, Ljz9;->m:Lyz9;

    .line 103
    .line 104
    new-instance v4, Lm2;

    .line 105
    .line 106
    invoke-direct {v4, v5, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v3, v4}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lf1a;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lf1a;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v1, Lf1a;->Y:Ljava/lang/Object;

    .line 118
    .line 119

    .line 120
    .line 121
    .line 122
    sget-object p0, Ljz9;->n:Lyz9;

    .line 123
    .line 124
    new-instance v2, Lm2;

    .line 125
    .line 126
    invoke-direct {v2, v5, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lwz9;->b(Lzz9;Li84;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final k(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Li47;->e(Lim5;)Lke0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lke0;->m()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ls86;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final n1(ZZZZ)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lyyb;->o1()Li47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyyb;->n0:Lfu;

    .line 12
    .line 13
    iget-object v2, p0, Lyyb;->o0:Lo5c;

    .line 14
    .line 15
    iget-object v3, p0, Lyyb;->p0:Lc24;

    .line 16
    .line 17
    iget-object v4, p0, Lyyb;->q0:Lhf6;

    .line 18
    .line 19
    iget v5, p0, Lyyb;->s0:I

    .line 20
    .line 21
    iget-boolean v6, p0, Lyyb;->t0:Z

    .line 22
    .line 23
    iget v7, p0, Lyyb;->u0:I

    .line 24
    .line 25
    iget v8, p0, Lyyb;->v0:I

    .line 26
    .line 27
    iget-object v9, p0, Lyyb;->w0:Ljava/util/List;

    .line 28
    .line 29
    iget-object v10, p0, Lyyb;->A0:Lczb;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Li47;->h(Lfu;Lo5c;Lc24;Lhf6;IZIILjava/util/List;Lczb;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lyyb;->E0:Lwyb;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-static {p0}, Ljt4;->J(Lpz9;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    if-nez p2, :cond_5

    .line 51
    .line 52
    if-nez p3, :cond_5

    .line 53
    .line 54
    if-eqz p4, :cond_6

    .line 55
    .line 56
    :cond_5
    invoke-static {p0}, Lcja;->L(Lrm5;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 65
    .line 66
    .line 67
    :cond_7
    :goto_0
    return-void
.end method

.method public final o1()Li47;
    .locals 12

    .line 1
    iget-object v0, p0, Lyyb;->D0:Li47;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li47;

    .line 6
    .line 7
    iget-object v2, p0, Lyyb;->n0:Lfu;

    .line 8
    .line 9
    iget-object v3, p0, Lyyb;->o0:Lo5c;

    .line 10
    .line 11
    iget-object v4, p0, Lyyb;->p0:Lc24;

    .line 12
    .line 13
    iget-object v5, p0, Lyyb;->q0:Lhf6;

    .line 14
    .line 15
    iget v6, p0, Lyyb;->s0:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lyyb;->t0:Z

    .line 18
    .line 19
    iget v8, p0, Lyyb;->u0:I

    .line 20
    .line 21
    iget v9, p0, Lyyb;->v0:I

    .line 22
    .line 23
    iget-object v10, p0, Lyyb;->w0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v11, p0, Lyyb;->A0:Lczb;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Li47;-><init>(Lfu;Lo5c;Lc24;Lhf6;IZIILjava/util/List;Lczb;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lyyb;->D0:Li47;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final p0(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Li47;->a(ILim5;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p1(Lhl2;)Li47;
    .locals 2

    .line 1
    iget-object v0, p0, Lyyb;->F0:Lxyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lxyb;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lxyb;->d:Li47;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Li47;->d(Lhl2;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lyyb;->o1()Li47;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Li47;->d(Lhl2;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final q1(Li84;Li84;Lcy9;Li84;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyyb;->r0:Li84;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lyyb;->r0:Li84;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lyyb;->x0:Li84;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lyyb;->x0:Li84;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lyyb;->y0:Lcy9;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lyyb;->y0:Lcy9;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lyyb;->B0:Li84;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lyyb;->B0:Li84;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final r1(Lo5c;Ljava/util/List;IIZLc24;Lhf6;ILczb;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyyb;->o0:Lo5c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo5c;->d(Lo5c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lyyb;->o0:Lo5c;

    .line 10
    .line 11
    iget-object p1, p0, Lyyb;->w0:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lyyb;->w0:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lyyb;->v0:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lyyb;->v0:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lyyb;->u0:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lyyb;->u0:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lyyb;->t0:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lyyb;->t0:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lyyb;->p0:Lc24;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lyyb;->p0:Lc24;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget-object p1, p0, Lyyb;->q0:Lhf6;

    .line 55
    .line 56
    invoke-static {p1, p7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object p7, p0, Lyyb;->q0:Lhf6;

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_5
    iget p1, p0, Lyyb;->s0:I

    .line 66
    .line 67
    if-ne p1, p8, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iput p8, p0, Lyyb;->s0:I

    .line 71
    .line 72
    move v0, v1

    .line 73
    :goto_0
    iget-object p1, p0, Lyyb;->A0:Lczb;

    .line 74
    .line 75
    invoke-static {p1, p9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    iput-object p9, p0, Lyyb;->A0:Lczb;

    .line 82
    .line 83
    return v1

    .line 84
    :cond_7
    return v0
.end method

.method public final s1(Lfu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyyb;->n0:Lfu;

    .line 2
    .line 3
    iget-object v0, v0, Lfu;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lfu;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lyyb;->n0:Lfu;

    .line 12
    .line 13
    iget-object v1, v1, Lfu;->X:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lfu;->X:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lyyb;->n0:Lfu;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lyyb;->F0:Lxyb;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final z0(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyyb;->p1(Lhl2;)Li47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Li47;->a(ILim5;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
