.class public final Lvrb;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Lr33;
.implements Ldt9;


# instance fields
.field public A0:Lzrb;

.field public B0:Lo74;

.field public C0:Ljava/util/Map;

.field public D0:Lr27;

.field public E0:Ltrb;

.field public F0:Lurb;

.field public n0:Lyt;

.field public o0:Lmyb;

.field public p0:Li14;

.field public q0:Lud6;

.field public r0:Lo74;

.field public s0:I

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Ljava/util/List;

.field public x0:Lo74;

.field public y0:Lqr9;

.field public z0:Lbm1;


# direct methods
.method public constructor <init>(Lyt;Lmyb;Li14;Lud6;Lo74;IZIILjava/util/List;Lo74;Lqr9;Lbm1;Lzrb;Lo74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvrb;->n0:Lyt;

    .line 5
    .line 6
    iput-object p2, p0, Lvrb;->o0:Lmyb;

    .line 7
    .line 8
    iput-object p3, p0, Lvrb;->p0:Li14;

    .line 9
    .line 10
    iput-object p4, p0, Lvrb;->q0:Lud6;

    .line 11
    .line 12
    iput-object p5, p0, Lvrb;->r0:Lo74;

    .line 13
    .line 14
    iput p6, p0, Lvrb;->s0:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lvrb;->t0:Z

    .line 17
    .line 18
    iput p8, p0, Lvrb;->u0:I

    .line 19
    .line 20
    iput p9, p0, Lvrb;->v0:I

    .line 21
    .line 22
    iput-object p10, p0, Lvrb;->w0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lvrb;->x0:Lo74;

    .line 25
    .line 26
    iput-object p12, p0, Lvrb;->y0:Lqr9;

    .line 27
    .line 28
    iput-object p13, p0, Lvrb;->z0:Lbm1;

    .line 29
    .line 30
    iput-object p14, p0, Lvrb;->A0:Lzrb;

    .line 31
    .line 32
    iput-object p15, p0, Lvrb;->B0:Lo74;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lr27;->a(ILwk5;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H0(Lql5;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v1, Lql5;->X:Lz81;

    .line 6
    .line 7
    iget-boolean v2, v0, Lgz6;->m0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lvrb;->y0:Lqr9;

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
    iget-object v3, v2, Lqr9;->b:Los9;

    .line 27
    .line 28
    invoke-virtual {v3}, Los9;->a()Lr37;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Lqr9;->a:J

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lr37;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ler9;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Ler9;->b:Ldr9;

    .line 44
    .line 45
    iget-object v5, v3, Ler9;->a:Ldr9;

    .line 46
    .line 47
    iget-boolean v3, v3, Ler9;->c:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget v6, v5, Ldr9;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Ldr9;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget v3, v4, Ldr9;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Ldr9;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Lqr9;->e:Lz27;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v4, Lz27;->c:Lpr9;

    .line 71
    .line 72
    invoke-virtual {v5}, Lpr9;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Loxb;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lz27;->b(Loxb;)I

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
    iget-object v4, v2, Lqr9;->d:Laz;

    .line 94
    .line 95
    iget-object v4, v4, Laz;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Loxb;

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Loxb;->m(II)Lmo;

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
    iget-object v4, v2, Lqr9;->d:Laz;

    .line 112
    .line 113
    iget-object v4, v4, Laz;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Loxb;

    .line 116
    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    iget-object v5, v4, Loxb;->a:Lnxb;

    .line 120
    .line 121
    iget v5, v5, Lnxb;->f:I

    .line 122
    .line 123
    if-ne v5, v9, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Loxb;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    invoke-interface {v8}, Ls33;->i()J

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
    invoke-interface {v8}, Ls33;->i()J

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
    iget-object v4, v8, Lz81;->Y:Laz;

    .line 153
    .line 154
    invoke-virtual {v4}, Laz;->B()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Laz;->w()Lx81;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Lx81;->g()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v7, v4, Laz;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Ldf9;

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
    invoke-virtual/range {v14 .. v19}, Ldf9;->j(FFFFI)V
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
    iget-wide v3, v2, Lqr9;->c:J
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
    invoke-static/range {v1 .. v7}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v11}, Lej6;->v(Laz;J)V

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
    invoke-static {v14, v10, v11}, Lej6;->v(Laz;J)V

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
    iget-wide v3, v2, Lqr9;->c:J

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
    invoke-static/range {v1 .. v7}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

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
    iget-object v1, v8, Lz81;->Y:Laz;

    .line 229
    .line 230
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual/range {p0 .. p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, v2, Lr27;->p:Loxb;

    .line 239
    .line 240
    if-eqz v3, :cond_1d

    .line 241
    .line 242
    iget-object v2, v3, Loxb;->b:Lo27;

    .line 243
    .line 244
    invoke-virtual {v3}, Loxb;->f()Z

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
    iget v4, v0, Lvrb;->s0:I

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
    iget-wide v6, v3, Loxb;->c:J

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
    invoke-static {v8, v9, v6, v7}, Lo26;->V(JJ)Lv09;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v1}, Lx81;->g()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3}, Lx81;->q(Lx81;Lv09;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v3, v0, Lvrb;->o0:Lmyb;

    .line 298
    .line 299
    iget-object v6, v3, Lmyb;->a:Lbdb;

    .line 300
    .line 301
    iget-object v7, v6, Lbdb;->n:Lusb;

    .line 302
    .line 303
    if-nez v7, :cond_11

    .line 304
    .line 305
    sget-object v7, Lusb;->b:Lusb;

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
    iget-object v7, v6, Lbdb;->o:Lqua;

    .line 316
    .line 317
    if-nez v7, :cond_12

    .line 318
    .line 319
    sget-object v7, Lqua;->d:Lqua;

    .line 320
    .line 321
    :cond_12
    move-object/from16 v21, v7

    .line 322
    .line 323
    iget-object v6, v6, Lbdb;->q:Lt33;

    .line 324
    .line 325
    if-nez v6, :cond_13

    .line 326
    .line 327
    sget-object v6, Lrq3;->a:Lrq3;

    .line 328
    .line 329
    :cond_13
    move-object/from16 v23, v6

    .line 330
    .line 331
    invoke-virtual {v3}, Lmyb;->b()Lou0;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    if-eqz v19, :cond_14

    .line 336
    .line 337
    iget-object v3, v0, Lvrb;->o0:Lmyb;

    .line 338
    .line 339
    iget-object v3, v3, Lmyb;->a:Lbdb;

    .line 340
    .line 341
    iget-object v3, v3, Lbdb;->b:Lzwb;

    .line 342
    .line 343
    invoke-interface {v3}, Lzwb;->c()F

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
    invoke-static/range {v17 .. v24}, Lk46;->L(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V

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
    iget-object v1, v0, Lvrb;->z0:Lbm1;

    .line 364
    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    invoke-interface {v1}, Lbm1;->a()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    goto :goto_e

    .line 372
    :cond_15
    sget-object v1, Ljm1;->u:Ltc9;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v2, v2, v2, v2, v1}, Lo26;->F(FFFFLhm1;)J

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
    iget-object v1, v0, Lvrb;->o0:Lmyb;

    .line 389
    .line 390
    invoke-virtual {v1}, Lmyb;->c()J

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
    iget-object v1, v0, Lvrb;->o0:Lmyb;

    .line 399
    .line 400
    invoke-virtual {v1}, Lmyb;->c()J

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
    invoke-virtual/range {v17 .. v24}, Lo27;->i(Lx81;JLqua;Lusb;Lt33;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 411
    .line 412
    .line 413
    :goto_11
    if-eqz v4, :cond_18

    .line 414
    .line 415
    invoke-interface/range {v18 .. v18}, Lx81;->p()V

    .line 416
    .line 417
    .line 418
    :cond_18
    iget-object v1, v0, Lvrb;->F0:Lurb;

    .line 419
    .line 420
    if-eqz v1, :cond_19

    .line 421
    .line 422
    iget-boolean v1, v1, Lurb;->c:Z

    .line 423
    .line 424
    if-ne v1, v5, :cond_19

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_19
    iget-object v1, v0, Lvrb;->n0:Lyt;

    .line 428
    .line 429
    invoke-static {v1}, Leba;->X(Lyt;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    :goto_12
    if-nez v13, :cond_1b

    .line 434
    .line 435
    iget-object v0, v0, Lvrb;->w0:Ljava/util/List;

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
    invoke-virtual/range {p1 .. p1}, Lql5;->a()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_14
    if-eqz v4, :cond_1c

    .line 451
    .line 452
    invoke-interface/range {v18 .. v18}, Lx81;->p()V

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
    invoke-static {v2, v0}, Lmt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final L0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lr27;->e(Lwk5;)Lnd0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lnd0;->g()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lwh0;->y(F)I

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

.method public final g(Lil6;Lzk6;J)Lfl6;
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
    invoke-virtual {p0, p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lr27;->c(JLwk5;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lr27;->p:Loxb;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Loxb;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Loxb;->b:Lo27;

    .line 25
    .line 26
    iget-object v2, v2, Lo27;->a:Lnd0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lnd0;->c()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Loda;->Y(Lej2;I)Ll97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ll97;->u1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lvrb;->r0:Lo74;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lvrb;->y0:Lqr9;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Lqr9;->c(Loxb;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lvrb;->C0:Ljava/util/Map;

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
    sget-object p3, Lji;->a:Ljw4;

    .line 65
    .line 66
    iget v3, p4, Loxb;->d:F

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
    sget-object p3, Lji;->b:Ljw4;

    .line 80
    .line 81
    iget v3, p4, Loxb;->e:F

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
    iput-object v2, p0, Lvrb;->C0:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Lvrb;->x0:Lo74;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object p4, p4, Loxb;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3, p4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p3, p3, p4, p4}, Leba;->O(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lzk6;->y(J)Lxe8;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lvrb;->C0:Ljava/util/Map;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lfpa;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v0, v1}, Lfpa;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Lfpa;->Y:Lxe8;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p3, p4, p0, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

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

.method public final j(Llt9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvrb;->E0:Ltrb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltrb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ltrb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Ltrb;->Y:Lvrb;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvrb;->E0:Ltrb;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lvrb;->n0:Lyt;

    .line 19
    .line 20
    sget-object v2, Ljt9;->a:[Lpi5;

    .line 21
    .line 22
    sget-object v2, Lit9;->D:Lkt9;

    .line 23
    .line 24
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lvrb;->F0:Lurb;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lurb;->b:Lyt;

    .line 36
    .line 37
    sget-object v3, Lit9;->E:Lkt9;

    .line 38
    .line 39
    sget-object v4, Ljt9;->a:[Lpi5;

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v1, Lurb;->c:Z

    .line 52
    .line 53
    sget-object v2, Lit9;->F:Lkt9;

    .line 54
    .line 55
    const/16 v3, 0x13

    .line 56
    .line 57
    aget-object v3, v4, v3

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v1, Ltrb;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v2}, Ltrb;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Ltrb;->Y:Lvrb;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lxs9;->l:Lkt9;

    .line 81
    .line 82
    new-instance v3, Ln2;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ltrb;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, v2}, Ltrb;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v1, Ltrb;->Y:Lvrb;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lxs9;->m:Lkt9;

    .line 103
    .line 104
    new-instance v3, Ln2;

    .line 105
    .line 106
    invoke-direct {v3, v4, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ldx9;

    .line 113
    .line 114
    const/16 v2, 0x11

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ldx9;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v1, Ldx9;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lxs9;->n:Lkt9;

    .line 125
    .line 126
    new-instance v2, Ln2;

    .line 127
    .line 128
    invoke-direct {v2, v4, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Ljt9;->b(Llt9;Lo74;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final k(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lr27;->e(Lwk5;)Lnd0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lnd0;->m()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lwh0;->y(F)I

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
    invoke-virtual {p0}, Lvrb;->o1()Lr27;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lvrb;->n0:Lyt;

    .line 12
    .line 13
    iget-object v2, p0, Lvrb;->o0:Lmyb;

    .line 14
    .line 15
    iget-object v3, p0, Lvrb;->p0:Li14;

    .line 16
    .line 17
    iget-object v4, p0, Lvrb;->q0:Lud6;

    .line 18
    .line 19
    iget v5, p0, Lvrb;->s0:I

    .line 20
    .line 21
    iget-boolean v6, p0, Lvrb;->t0:Z

    .line 22
    .line 23
    iget v7, p0, Lvrb;->u0:I

    .line 24
    .line 25
    iget v8, p0, Lvrb;->v0:I

    .line 26
    .line 27
    iget-object v9, p0, Lvrb;->w0:Ljava/util/List;

    .line 28
    .line 29
    iget-object v10, p0, Lvrb;->A0:Lzrb;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Lr27;->h(Lyt;Lmyb;Li14;Lud6;IZIILjava/util/List;Lzrb;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lgz6;->m0:Z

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
    iget-object v0, p0, Lvrb;->E0:Ltrb;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-static {p0}, Leqa;->e0(Ldt9;)V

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
    invoke-static {p0}, Ls87;->N(Lfl5;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 65
    .line 66
    .line 67
    :cond_7
    :goto_0
    return-void
.end method

.method public final o1()Lr27;
    .locals 12

    .line 1
    iget-object v0, p0, Lvrb;->D0:Lr27;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr27;

    .line 6
    .line 7
    iget-object v2, p0, Lvrb;->n0:Lyt;

    .line 8
    .line 9
    iget-object v3, p0, Lvrb;->o0:Lmyb;

    .line 10
    .line 11
    iget-object v4, p0, Lvrb;->p0:Li14;

    .line 12
    .line 13
    iget-object v5, p0, Lvrb;->q0:Lud6;

    .line 14
    .line 15
    iget v6, p0, Lvrb;->s0:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lvrb;->t0:Z

    .line 18
    .line 19
    iget v8, p0, Lvrb;->u0:I

    .line 20
    .line 21
    iget v9, p0, Lvrb;->v0:I

    .line 22
    .line 23
    iget-object v10, p0, Lvrb;->w0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v11, p0, Lvrb;->A0:Lzrb;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lr27;-><init>(Lyt;Lmyb;Li14;Lud6;IZIILjava/util/List;Lzrb;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lvrb;->D0:Lr27;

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

.method public final p1(Luk2;)Lr27;
    .locals 2

    .line 1
    iget-object v0, p0, Lvrb;->F0:Lurb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lurb;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lurb;->d:Lr27;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lr27;->d(Luk2;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lvrb;->o1()Lr27;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lr27;->d(Luk2;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final q0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvrb;->p1(Luk2;)Lr27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lr27;->a(ILwk5;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q1(Lo74;Lo74;Lqr9;Lo74;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvrb;->r0:Lo74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lvrb;->r0:Lo74;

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
    iget-object v0, p0, Lvrb;->x0:Lo74;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lvrb;->x0:Lo74;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lvrb;->y0:Lqr9;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lvrb;->y0:Lqr9;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lvrb;->B0:Lo74;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lvrb;->B0:Lo74;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final r1(Lmyb;Ljava/util/List;IIZLi14;Lud6;ILzrb;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvrb;->o0:Lmyb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmyb;->d(Lmyb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lvrb;->o0:Lmyb;

    .line 10
    .line 11
    iget-object p1, p0, Lvrb;->w0:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lvrb;->w0:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lvrb;->v0:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lvrb;->v0:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lvrb;->u0:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lvrb;->u0:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lvrb;->t0:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lvrb;->t0:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lvrb;->p0:Li14;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lvrb;->p0:Li14;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget-object p1, p0, Lvrb;->q0:Lud6;

    .line 55
    .line 56
    invoke-static {p1, p7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object p7, p0, Lvrb;->q0:Lud6;

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_5
    iget p1, p0, Lvrb;->s0:I

    .line 66
    .line 67
    if-ne p1, p8, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iput p8, p0, Lvrb;->s0:I

    .line 71
    .line 72
    move v0, v1

    .line 73
    :goto_0
    iget-object p1, p0, Lvrb;->A0:Lzrb;

    .line 74
    .line 75
    invoke-static {p1, p9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    iput-object p9, p0, Lvrb;->A0:Lzrb;

    .line 82
    .line 83
    return v1

    .line 84
    :cond_7
    return v0
.end method

.method public final s1(Lyt;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvrb;->n0:Lyt;

    .line 2
    .line 3
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lyt;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lvrb;->n0:Lyt;

    .line 12
    .line 13
    iget-object v1, v1, Lyt;->X:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lyt;->X:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lvrb;->n0:Lyt;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lvrb;->F0:Lurb;

    .line 37
    .line 38
    :cond_3
    return v1
.end method
