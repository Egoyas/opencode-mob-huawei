.class public final Le17;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Le19;

.field public e0:Le19;

.field public f0:J

.field public g0:J

.field public h0:J

.field public i0:J

.field public j0:I

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lg17;

.field public final synthetic n0:Lj19;

.field public final synthetic o0:Li19;

.field public final synthetic p0:Lj19;

.field public final synthetic q0:F

.field public final synthetic r0:F


# direct methods
.method public constructor <init>(Lg17;Lj19;Li19;Lj19;FFLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le17;->m0:Lg17;

    .line 2
    .line 3
    iput-object p2, p0, Le17;->n0:Lj19;

    .line 4
    .line 5
    iput-object p3, p0, Le17;->o0:Li19;

    .line 6
    .line 7
    iput-object p4, p0, Le17;->p0:Lj19;

    .line 8
    .line 9
    iput p5, p0, Le17;->q0:F

    .line 10
    .line 11
    iput p6, p0, Le17;->r0:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lap9;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Le17;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le17;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le17;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 8

    .line 1
    new-instance v0, Le17;

    .line 2
    .line 3
    iget v5, p0, Le17;->q0:F

    .line 4
    .line 5
    iget v6, p0, Le17;->r0:F

    .line 6
    .line 7
    iget-object v1, p0, Le17;->m0:Lg17;

    .line 8
    .line 9
    iget-object v2, p0, Le17;->n0:Lj19;

    .line 10
    .line 11
    iget-object v3, p0, Le17;->o0:Li19;

    .line 12
    .line 13
    iget-object v4, p0, Le17;->p0:Lj19;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Le17;-><init>(Lg17;Lj19;Li19;Lj19;FFLw62;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Le17;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Le17;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lap9;

    .line 6
    .line 7
    sget-object v7, Lm82;->X:Lm82;

    .line 8
    .line 9
    iget-byte v1, v6, Le17;->k0:B

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v6, Le17;->p0:Lj19;

    .line 13
    .line 14
    const/4 v10, 0x3

    .line 15
    iget-object v11, v6, Le17;->o0:Li19;

    .line 16
    .line 17
    iget-object v12, v6, Le17;->n0:Lj19;

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eq v1, v14, :cond_2

    .line 24
    .line 25
    if-eq v1, v13, :cond_1

    .line 26
    .line 27
    if-ne v1, v10, :cond_0

    .line 28
    .line 29
    iget-object v1, v6, Le17;->e0:Le19;

    .line 30
    .line 31
    iget-object v2, v6, Le17;->d0:Le19;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v2

    .line 37
    move-object v5, v6

    .line 38
    move-object/from16 v18, v8

    .line 39
    .line 40
    move-object/from16 v16, v9

    .line 41
    .line 42
    move-object v2, v11

    .line 43
    move/from16 v19, v13

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    move-object v9, v1

    .line 47
    move v13, v10

    .line 48
    move-object v1, v12

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    move-object v12, v7

    .line 52
    goto/16 :goto_5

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
    return-object v8

    .line 60
    :cond_1
    iget v1, v6, Le17;->j0:I

    .line 61
    .line 62
    iget-wide v2, v6, Le17;->i0:J

    .line 63
    .line 64
    iget-wide v4, v6, Le17;->h0:J

    .line 65
    .line 66
    move-object/from16 v16, v9

    .line 67
    .line 68
    iget-wide v8, v6, Le17;->g0:J

    .line 69
    .line 70
    move-object/from16 v17, v11

    .line 71
    .line 72
    iget-wide v10, v6, Le17;->f0:J

    .line 73
    .line 74
    iget-object v15, v6, Le17;->d0:Le19;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move/from16 v19, v13

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-wide v13, v10

    .line 84
    move-wide v10, v8

    .line 85
    move-object v9, v15

    .line 86
    move-object/from16 v15, v17

    .line 87
    .line 88
    move-object v8, v0

    .line 89
    move v0, v1

    .line 90
    move-object v1, v7

    .line 91
    move-wide/from16 v29, v4

    .line 92
    .line 93
    move-object v5, v6

    .line 94
    move-wide/from16 v6, v29

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    move-object/from16 v16, v9

    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    iget-object v1, v6, Le17;->e0:Le19;

    .line 103
    .line 104
    iget-object v2, v6, Le17;->d0:Le19;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v0

    .line 110
    move-object v9, v2

    .line 111
    move-object v3, v12

    .line 112
    move/from16 v19, v13

    .line 113
    .line 114
    move v13, v14

    .line 115
    move-object/from16 v2, v17

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    move-object v12, v7

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_3
    move-object/from16 v16, v9

    .line 125
    .line 126
    move-object/from16 v17, v11

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Le19;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-boolean v14, v1, Le19;->X:Z

    .line 137
    .line 138
    move-object v8, v0

    .line 139
    move-object v9, v1

    .line 140
    :goto_0
    iget-boolean v0, v9, Le19;->X:Z

    .line 141
    .line 142
    sget-object v10, Lelc;->a:Lelc;

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-boolean v0, v9, Le19;->X:Z

    .line 148
    .line 149
    iget-object v1, v12, Lj19;->X:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Llt;

    .line 152
    .line 153
    iget-object v1, v1, Llt;->Y:Lu78;

    .line 154
    .line 155
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v6, Le17;->m0:Lg17;

    .line 160
    .line 161
    iget-object v3, v2, Lg17;->f:Ld42;

    .line 162
    .line 163
    iget-object v4, v2, Lg17;->f:Ld42;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ld42;->q(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    move-object/from16 v11, v17

    .line 170
    .line 171
    iget-wide v13, v11, Li19;->X:J

    .line 172
    .line 173
    invoke-virtual {v4, v13, v14, v0, v1}, Ld42;->y(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    iget-object v5, v3, Lj19;->X:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lc17;

    .line 182
    .line 183
    iget-boolean v5, v5, Lc17;->c:Z

    .line 184
    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4, v13, v14}, Ld42;->H(J)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget v15, v6, Le17;->q0:F

    .line 192
    .line 193
    cmpg-float v5, v5, v15

    .line 194
    .line 195
    if-gez v5, :cond_5

    .line 196
    .line 197
    :cond_4
    move-object/from16 v16, v3

    .line 198
    .line 199
    move-object v3, v4

    .line 200
    move-object v5, v6

    .line 201
    move-object v2, v11

    .line 202
    move-wide v10, v13

    .line 203
    const/4 v13, 0x3

    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x2

    .line 207
    .line 208
    move-object/from16 v29, v12

    .line 209
    .line 210
    move-object v12, v7

    .line 211
    move-wide v6, v0

    .line 212
    move-object/from16 v1, v29

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_5
    move-object/from16 v19, v9

    .line 217
    .line 218
    move-object/from16 v20, v10

    .line 219
    .line 220
    invoke-virtual {v4, v13, v14}, Ld42;->A(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-virtual {v4, v15, v9, v10}, Ld42;->L(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    move-wide/from16 v21, v13

    .line 229
    .line 230
    invoke-virtual {v4, v9, v10}, Ld42;->M(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    iget-object v5, v8, Lap9;->a:Ldp9;

    .line 235
    .line 236
    iget-object v15, v5, Ldp9;->k:Lio9;

    .line 237
    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    invoke-virtual {v5, v15, v13, v14, v7}, Ldp9;->d(Lio9;JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    invoke-virtual {v4, v13, v14}, Ld42;->N(J)J

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0, v1, v9, v10}, Ld42;->C(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iget-object v5, v12, Lj19;->X:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Llt;

    .line 255
    .line 256
    invoke-virtual {v4, v13, v14}, Ld42;->o(J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/16 v15, 0x1e

    .line 261
    .line 262
    invoke-static {v5, v7, v15}, Ls87;->C(Llt;Ljava/lang/Object;I)Llt;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v12, Lj19;->X:Ljava/lang/Object;

    .line 267
    .line 268
    move-wide/from16 v24, v9

    .line 269
    .line 270
    iget-wide v9, v11, Li19;->X:J

    .line 271
    .line 272
    invoke-virtual {v4, v9, v10, v13, v14}, Ld42;->y(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-virtual {v4, v9, v10}, Ld42;->H(J)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    iget v7, v6, Le17;->r0:F

    .line 281
    .line 282
    div-float/2addr v5, v7

    .line 283
    invoke-static {v5}, Lkk6;->S(F)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/16 v7, 0x64

    .line 288
    .line 289
    if-le v5, v7, :cond_6

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    move v7, v5

    .line 293
    :goto_1
    iget-object v5, v12, Lj19;->X:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Llt;

    .line 296
    .line 297
    iget-wide v9, v11, Li19;->X:J

    .line 298
    .line 299
    new-instance v15, Lqr;

    .line 300
    .line 301
    move-object/from16 v26, v5

    .line 302
    .line 303
    const/16 v5, 0x19

    .line 304
    .line 305
    invoke-direct {v15, v5}, Lqr;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v15, Lqr;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v15, Lqr;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, v15, Lqr;->c0:Ljava/lang/Object;

    .line 313
    .line 314
    move-object/from16 v5, v19

    .line 315
    .line 316
    iput-object v5, v15, Lqr;->d0:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 319
    .line 320
    .line 321
    iput-object v8, v6, Le17;->l0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v5, v6, Le17;->d0:Le19;

    .line 324
    .line 325
    move-object/from16 v19, v3

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    iput-object v3, v6, Le17;->e0:Le19;

    .line 329
    .line 330
    iput-wide v0, v6, Le17;->f0:J

    .line 331
    .line 332
    move-object/from16 v18, v4

    .line 333
    .line 334
    move-wide/from16 v3, v21

    .line 335
    .line 336
    iput-wide v3, v6, Le17;->g0:J

    .line 337
    .line 338
    move-wide/from16 v3, v24

    .line 339
    .line 340
    iput-wide v3, v6, Le17;->h0:J

    .line 341
    .line 342
    iput-wide v13, v6, Le17;->i0:J

    .line 343
    .line 344
    iput v7, v6, Le17;->j0:I

    .line 345
    .line 346
    const/4 v3, 0x2

    .line 347
    iput-byte v3, v6, Le17;->k0:B

    .line 348
    .line 349
    new-instance v4, Li19;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-wide v13, v4, Li19;->X:J

    .line 355
    .line 356
    move-object/from16 v3, v18

    .line 357
    .line 358
    invoke-virtual {v3, v9, v10}, Ld42;->o(J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget-object v9, Lod3;->d:Lnu2;

    .line 363
    .line 364
    move-wide/from16 v27, v0

    .line 365
    .line 366
    const/4 v0, 0x2

    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-static {v7, v10, v9, v0}, Ln87;->p0(IILnd3;I)Lmic;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v9, Lqr;

    .line 373
    .line 374
    const/16 v10, 0x18

    .line 375
    .line 376
    invoke-direct {v9, v10}, Lqr;-><init>(B)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v9, Lqr;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v4, v9, Lqr;->Z:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v8, v9, Lqr;->c0:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v15, v9, Lqr;->d0:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    move-object v2, v1

    .line 391
    move-object v1, v3

    .line 392
    const/4 v3, 0x1

    .line 393
    move/from16 p1, v7

    .line 394
    .line 395
    move-object v4, v9

    .line 396
    move-object v15, v11

    .line 397
    move-object/from16 v16, v19

    .line 398
    .line 399
    move-wide/from16 v10, v21

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move/from16 v19, v0

    .line 404
    .line 405
    move-object v9, v5

    .line 406
    move-object v5, v6

    .line 407
    move-object/from16 v0, v26

    .line 408
    .line 409
    move-wide/from16 v6, v27

    .line 410
    .line 411
    invoke-static/range {v0 .. v5}, Lj5;->p(Llt;Ljava/lang/Object;Lkt;ZLo74;Ly62;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v1, Lm82;->X:Lm82;

    .line 416
    .line 417
    if-ne v0, v1, :cond_7

    .line 418
    .line 419
    :goto_2
    move-object/from16 v1, v23

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_7
    move-object/from16 v0, v20

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :goto_3
    if-ne v0, v1, :cond_8

    .line 426
    .line 427
    move-object v12, v1

    .line 428
    goto/16 :goto_8

    .line 429
    .line 430
    :cond_8
    move/from16 v0, p1

    .line 431
    .line 432
    move-wide v2, v13

    .line 433
    move-wide v13, v6

    .line 434
    move-wide/from16 v6, v24

    .line 435
    .line 436
    :goto_4
    iget-boolean v4, v9, Le19;->X:Z

    .line 437
    .line 438
    if-nez v4, :cond_a

    .line 439
    .line 440
    const-wide/16 v20, 0x32

    .line 441
    .line 442
    move-object/from16 v23, v1

    .line 443
    .line 444
    move-wide/from16 v24, v2

    .line 445
    .line 446
    int-to-long v1, v0

    .line 447
    sub-long v20, v20, v1

    .line 448
    .line 449
    iput-object v8, v5, Le17;->l0:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v9, v5, Le17;->d0:Le19;

    .line 452
    .line 453
    iput-object v9, v5, Le17;->e0:Le19;

    .line 454
    .line 455
    iput-wide v13, v5, Le17;->f0:J

    .line 456
    .line 457
    iput-wide v10, v5, Le17;->g0:J

    .line 458
    .line 459
    iput-wide v6, v5, Le17;->h0:J

    .line 460
    .line 461
    move-wide/from16 v2, v24

    .line 462
    .line 463
    iput-wide v2, v5, Le17;->i0:J

    .line 464
    .line 465
    iput v0, v5, Le17;->j0:I

    .line 466
    .line 467
    const/4 v13, 0x3

    .line 468
    iput-byte v13, v5, Le17;->k0:B

    .line 469
    .line 470
    iget-object v0, v5, Le17;->m0:Lg17;

    .line 471
    .line 472
    move-object v6, v5

    .line 473
    move-object v3, v12

    .line 474
    move-object v2, v15

    .line 475
    move-object/from16 v1, v16

    .line 476
    .line 477
    move-wide/from16 v4, v20

    .line 478
    .line 479
    move-object/from16 v12, v23

    .line 480
    .line 481
    invoke-static/range {v0 .. v6}, Lg17;->f(Lg17;Lj19;Li19;Lj19;JLy62;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object v1, v3

    .line 486
    move-object v5, v6

    .line 487
    if-ne v0, v12, :cond_9

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_9
    move-object v3, v9

    .line 491
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput-boolean v0, v9, Le19;->X:Z

    .line 498
    .line 499
    move-object/from16 v17, v2

    .line 500
    .line 501
    move-object v9, v3

    .line 502
    move-object v6, v5

    .line 503
    move-object v7, v12

    .line 504
    :goto_6
    move/from16 v13, v19

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    move-object v12, v1

    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_a
    move-object/from16 v29, v12

    .line 511
    .line 512
    move-object v12, v1

    .line 513
    move-object/from16 v1, v29

    .line 514
    .line 515
    move-object v6, v5

    .line 516
    move-object v7, v12

    .line 517
    move-object/from16 v17, v15

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :goto_7
    invoke-virtual {v3, v10, v11}, Ld42;->M(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v14

    .line 524
    iget-object v0, v8, Lap9;->a:Ldp9;

    .line 525
    .line 526
    iget-object v4, v0, Ldp9;->k:Lio9;

    .line 527
    .line 528
    const/4 v13, 0x1

    .line 529
    invoke-virtual {v0, v4, v14, v15, v13}, Ldp9;->d(Lio9;JI)J

    .line 530
    .line 531
    .line 532
    move-result-wide v14

    .line 533
    invoke-virtual {v3, v14, v15}, Ld42;->N(J)J

    .line 534
    .line 535
    .line 536
    iput-object v8, v5, Le17;->l0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v9, v5, Le17;->d0:Le19;

    .line 539
    .line 540
    iput-object v9, v5, Le17;->e0:Le19;

    .line 541
    .line 542
    iput-wide v6, v5, Le17;->f0:J

    .line 543
    .line 544
    iput-wide v10, v5, Le17;->g0:J

    .line 545
    .line 546
    iput-byte v13, v5, Le17;->k0:B

    .line 547
    .line 548
    iget-object v0, v5, Le17;->m0:Lg17;

    .line 549
    .line 550
    const-wide/16 v4, 0x32

    .line 551
    .line 552
    move-object/from16 v6, p0

    .line 553
    .line 554
    move-object v3, v1

    .line 555
    move-object/from16 v1, v16

    .line 556
    .line 557
    invoke-static/range {v0 .. v6}, Lg17;->f(Lg17;Lj19;Li19;Lj19;JLy62;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v12, :cond_b

    .line 562
    .line 563
    :goto_8
    return-object v12

    .line 564
    :cond_b
    move-object v1, v9

    .line 565
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v1, Le19;->X:Z

    .line 572
    .line 573
    move-object/from16 v6, p0

    .line 574
    .line 575
    move-object/from16 v17, v2

    .line 576
    .line 577
    move-object v7, v12

    .line 578
    move v14, v13

    .line 579
    move/from16 v13, v19

    .line 580
    .line 581
    move-object v12, v3

    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_c
    move-object/from16 v20, v10

    .line 585
    .line 586
    return-object v20
.end method
