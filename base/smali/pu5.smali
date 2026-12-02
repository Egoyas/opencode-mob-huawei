.class public final Lpu5;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public Z:Lei8;

.field public c0:Loxb;

.field public d0:Lhu5;

.field public e0:Lam3;

.field public f0:F

.field public g0:I

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lm74;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Lo74;

.field public final synthetic o0:Landroid/view/View;

.field public final synthetic p0:J

.field public final synthetic q0:Lwr;

.field public final synthetic r0:Ll82;

.field public final synthetic s0:Lo47;

.field public final synthetic t0:Lo47;

.field public final synthetic u0:Z


# direct methods
.method public constructor <init>(Lm74;Ljava/util/List;FFLo74;Landroid/view/View;JLwr;Ll82;Lo47;Lo47;ZLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu5;->j0:Lm74;

    .line 2
    .line 3
    iput-object p2, p0, Lpu5;->k0:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lpu5;->l0:F

    .line 6
    .line 7
    iput p4, p0, Lpu5;->m0:F

    .line 8
    .line 9
    iput-object p5, p0, Lpu5;->n0:Lo74;

    .line 10
    .line 11
    iput-object p6, p0, Lpu5;->o0:Landroid/view/View;

    .line 12
    .line 13
    iput-wide p7, p0, Lpu5;->p0:J

    .line 14
    .line 15
    iput-object p9, p0, Lpu5;->q0:Lwr;

    .line 16
    .line 17
    iput-object p10, p0, Lpu5;->r0:Ll82;

    .line 18
    .line 19
    iput-object p11, p0, Lpu5;->s0:Lo47;

    .line 20
    .line 21
    iput-object p12, p0, Lpu5;->t0:Lo47;

    .line 22
    .line 23
    iput-boolean p13, p0, Lpu5;->u0:Z

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lla9;-><init>(ILw62;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p2, p1}, Lpu5;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpu5;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpu5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 15

    .line 1
    new-instance v0, Lpu5;

    .line 2
    .line 3
    iget-object v12, p0, Lpu5;->t0:Lo47;

    .line 4
    .line 5
    iget-boolean v13, p0, Lpu5;->u0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpu5;->j0:Lm74;

    .line 8
    .line 9
    iget-object v2, p0, Lpu5;->k0:Ljava/util/List;

    .line 10
    .line 11
    iget v3, p0, Lpu5;->l0:F

    .line 12
    .line 13
    iget v4, p0, Lpu5;->m0:F

    .line 14
    .line 15
    iget-object v5, p0, Lpu5;->n0:Lo74;

    .line 16
    .line 17
    iget-object v6, p0, Lpu5;->o0:Landroid/view/View;

    .line 18
    .line 19
    iget-wide v7, p0, Lpu5;->p0:J

    .line 20
    .line 21
    iget-object v9, p0, Lpu5;->q0:Lwr;

    .line 22
    .line 23
    iget-object v10, p0, Lpu5;->r0:Ll82;

    .line 24
    .line 25
    iget-object v11, p0, Lpu5;->s0:Lo47;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lpu5;-><init>(Lm74;Ljava/util/List;FFLo74;Landroid/view/View;JLwr;Ll82;Lo47;Lo47;ZLw62;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 p0, p2

    .line 33
    .line 34
    iput-object p0, v0, Lpu5;->i0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpu5;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkmb;

    .line 6
    .line 7
    sget-object v2, Lm82;->X:Lm82;

    .line 8
    .line 9
    iget-byte v3, v0, Lpu5;->h0:B

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    iget-object v5, v0, Lpu5;->r0:Ll82;

    .line 13
    .line 14
    iget-object v6, v0, Lpu5;->t0:Lo47;

    .line 15
    .line 16
    iget-object v8, v0, Lpu5;->q0:Lwr;

    .line 17
    .line 18
    sget-object v10, Lelc;->a:Lelc;

    .line 19
    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v14, :cond_2

    .line 28
    .line 29
    if-eq v3, v12, :cond_1

    .line 30
    .line 31
    if-ne v3, v11, :cond_0

    .line 32
    .line 33
    iget v3, v0, Lpu5;->g0:I

    .line 34
    .line 35
    iget v12, v0, Lpu5;->f0:F

    .line 36
    .line 37
    iget-object v13, v0, Lpu5;->e0:Lam3;

    .line 38
    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 40
    .line 41
    iget-object v9, v0, Lpu5;->Z:Lei8;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    move-object/from16 v24, v10

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v15

    .line 58
    :cond_1
    const/high16 v16, 0x40000000    # 2.0f

    .line 59
    .line 60
    iget v3, v0, Lpu5;->f0:F

    .line 61
    .line 62
    iget-object v9, v0, Lpu5;->d0:Lhu5;

    .line 63
    .line 64
    iget-object v12, v0, Lpu5;->c0:Loxb;

    .line 65
    .line 66
    iget-object v11, v0, Lpu5;->Z:Lei8;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v7, v9

    .line 72
    move-object/from16 v24, v10

    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/high16 v16, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lxh8;->X:Lxh8;

    .line 92
    .line 93
    iput-object v1, v0, Lpu5;->i0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v14, v0, Lpu5;->h0:B

    .line 96
    .line 97
    invoke-static {v1, v13, v3, v13, v0}, Ljqb;->b(Lkmb;ZLxh8;ZLw62;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v2, :cond_4

    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_4
    :goto_0
    move-object v11, v3

    .line 106
    check-cast v11, Lei8;

    .line 107
    .line 108
    iget-object v3, v0, Lpu5;->j0:Lm74;

    .line 109
    .line 110
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Loxb;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    :goto_1
    move-object/from16 v24, v10

    .line 119
    .line 120
    goto/16 :goto_15

    .line 121
    .line 122
    :cond_5
    new-instance v9, Lgf0;

    .line 123
    .line 124
    iget v13, v0, Lpu5;->l0:F

    .line 125
    .line 126
    iget v14, v0, Lpu5;->m0:F

    .line 127
    .line 128
    iget-object v12, v0, Lpu5;->k0:Ljava/util/List;

    .line 129
    .line 130
    invoke-direct {v9, v3, v12, v13, v14}, Lgf0;-><init>(Loxb;Ljava/util/List;FF)V

    .line 131
    .line 132
    .line 133
    iget-wide v13, v11, Lei8;->c:J

    .line 134
    .line 135
    new-instance v15, Lxr5;

    .line 136
    .line 137
    const/4 v7, 0x5

    .line 138
    invoke-direct {v15, v7}, Lxr5;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v12, v13, v14, v15}, Lgf0;->i(Ljava/util/List;JLo74;)Lhu5;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v11}, Lei8;->a()V

    .line 149
    .line 150
    .line 151
    iget-wide v13, v11, Lei8;->c:J

    .line 152
    .line 153
    new-instance v15, Lxr5;

    .line 154
    .line 155
    invoke-direct {v15, v4}, Lxr5;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v12, v13, v14, v15}, Lgf0;->i(Ljava/util/List;JLo74;)Lhu5;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    iget-object v12, v12, Lhu5;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v9}, Lgf0;->h()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    const-wide v19, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v14, 0xa

    .line 178
    .line 179
    invoke-static {v12, v14}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lv09;

    .line 201
    .line 202
    invoke-virtual {v12}, Lv09;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    move-object/from16 p1, v9

    .line 207
    .line 208
    move-object v14, v10

    .line 209
    and-long v9, v21, v19

    .line 210
    .line 211
    long-to-int v9, v9

    .line 212
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iget-object v10, v3, Loxb;->b:Lo27;

    .line 217
    .line 218
    invoke-virtual {v10, v9}, Lo27;->e(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget v10, v12, Lv09;->a:F

    .line 223
    .line 224
    iget v12, v12, Lv09;->c:F

    .line 225
    .line 226
    invoke-virtual {v3, v9}, Loxb;->h(I)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const v21, 0x3f947ae1    # 1.16f

    .line 231
    .line 232
    .line 233
    mul-float v21, v21, v15

    .line 234
    .line 235
    const v22, 0x3e9eb852    # 0.31f

    .line 236
    .line 237
    .line 238
    mul-float v22, v22, v15

    .line 239
    .line 240
    sub-float v9, v9, v22

    .line 241
    .line 242
    move-object/from16 v22, v4

    .line 243
    .line 244
    new-instance v4, Lv09;

    .line 245
    .line 246
    div-float v21, v21, v16

    .line 247
    .line 248
    move/from16 v23, v9

    .line 249
    .line 250
    sub-float v9, v23, v21

    .line 251
    .line 252
    move-object/from16 v24, v14

    .line 253
    .line 254
    add-float v14, v23, v21

    .line 255
    .line 256
    invoke-direct {v4, v10, v9, v12, v14}, Lv09;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object/from16 v9, p1

    .line 263
    .line 264
    move-object/from16 v4, v22

    .line 265
    .line 266
    move-object/from16 v10, v24

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    :goto_3
    move-object/from16 p1, v9

    .line 270
    .line 271
    move-object/from16 v24, v10

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    const-wide v19, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    goto :goto_3

    .line 281
    :goto_4
    if-eqz v13, :cond_a

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lgf0;->h()F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {}, Lpo;->a()Lmo;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_5
    if-ge v12, v10, :cond_9

    .line 297
    .line 298
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    check-cast v14, Lv09;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/high16 v15, 0x40900000    # 4.5f

    .line 310
    .line 311
    mul-float/2addr v15, v4

    .line 312
    const/high16 v21, 0x41880000    # 17.0f

    .line 313
    .line 314
    div-float v15, v15, v21

    .line 315
    .line 316
    move/from16 p1, v4

    .line 317
    .line 318
    iget v4, v14, Lv09;->d:F

    .line 319
    .line 320
    move/from16 v21, v4

    .line 321
    .line 322
    iget v4, v14, Lv09;->b:F

    .line 323
    .line 324
    sub-float v4, v21, v4

    .line 325
    .line 326
    div-float v4, v4, v16

    .line 327
    .line 328
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-static {}, Lpo;->a()Lmo;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move/from16 v21, v4

    .line 337
    .line 338
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move/from16 v23, v12

    .line 343
    .line 344
    move-object/from16 v22, v13

    .line 345
    .line 346
    int-to-long v12, v4

    .line 347
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    move-wide/from16 v25, v12

    .line 352
    .line 353
    int-to-long v12, v4

    .line 354
    const/16 v4, 0x20

    .line 355
    .line 356
    shl-long v25, v25, v4

    .line 357
    .line 358
    and-long v12, v12, v19

    .line 359
    .line 360
    or-long v12, v25, v12

    .line 361
    .line 362
    invoke-static {v12, v13, v14}, Lxe;->y(JLv09;)Llf9;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v15, v4}, Lmo;->c(Lmo;Llf9;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v15}, Lmo;->a(Lmo;Lmo;)V

    .line 370
    .line 371
    .line 372
    move/from16 v4, p1

    .line 373
    .line 374
    move-object/from16 v13, v22

    .line 375
    .line 376
    move/from16 v12, v23

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    sget-object v4, Lru5;->a:Lagb;

    .line 380
    .line 381
    iget-object v4, v0, Lpu5;->s0:Lo47;

    .line 382
    .line 383
    invoke-interface {v4, v9}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Lwj0;

    .line 387
    .line 388
    const/4 v9, 0x2

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-direct {v4, v8, v10, v9}, Lwj0;-><init>(Lwr;Lw62;B)V

    .line 391
    .line 392
    .line 393
    const/4 v9, 0x3

    .line 394
    invoke-static {v5, v10, v10, v4, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    const/4 v10, 0x0

    .line 399
    :goto_6
    invoke-virtual {v1}, Lkmb;->m()Lcsc;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v4}, Lcsc;->g()F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v1}, Lkmb;->m()Lcsc;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v9}, Lcsc;->c()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    new-instance v9, Lj40;

    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    invoke-direct {v9, v11, v4, v10, v14}, Lj40;-><init>(Lei8;FLw62;B)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v0, Lpu5;->i0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v11, v0, Lpu5;->Z:Lei8;

    .line 424
    .line 425
    iput-object v3, v0, Lpu5;->c0:Loxb;

    .line 426
    .line 427
    iput-object v7, v0, Lpu5;->d0:Lhu5;

    .line 428
    .line 429
    iput v4, v0, Lpu5;->f0:F

    .line 430
    .line 431
    const/4 v10, 0x2

    .line 432
    iput-byte v10, v0, Lpu5;->h0:B

    .line 433
    .line 434
    invoke-virtual {v1, v12, v13, v9, v0}, Lkmb;->f(JLc84;Lzk0;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v2, :cond_b

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_b
    move-object v12, v3

    .line 443
    move v3, v4

    .line 444
    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    .line 445
    .line 446
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-static {v9, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    iget-object v1, v0, Lpu5;->n0:Lo74;

    .line 455
    .line 456
    iget-object v2, v7, Lhu5;->a:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto/16 :goto_13

    .line 462
    .line 463
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v9, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_19

    .line 470
    .line 471
    if-nez v9, :cond_1a

    .line 472
    .line 473
    sget-object v4, Lru5;->a:Lagb;

    .line 474
    .line 475
    invoke-interface {v6, v7}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v4, Loea;->a:Lx19;

    .line 479
    .line 480
    iget-object v4, v7, Lhu5;->a:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v9, v7, Lhu5;->b:Ljava/util/List;

    .line 483
    .line 484
    check-cast v4, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v4}, Loea;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v4, :cond_d

    .line 491
    .line 492
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_e

    .line 497
    .line 498
    :cond_d
    const/4 v13, 0x0

    .line 499
    goto :goto_8

    .line 500
    :cond_e
    new-instance v4, Lam3;

    .line 501
    .line 502
    iget-object v7, v7, Lhu5;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v7, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const/16 v10, 0x8

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-direct {v4, v10, v13}, Lam3;-><init>(BZ)V

    .line 516
    .line 517
    .line 518
    iput-object v7, v4, Lam3;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v12, v4, Lam3;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v9, v4, Lam3;->c0:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_8
    const/4 v4, 0x0

    .line 529
    :goto_9
    move v12, v3

    .line 530
    move-object v9, v11

    .line 531
    move v3, v13

    .line 532
    move-object v13, v4

    .line 533
    :goto_a
    sget-object v4, Lxh8;->X:Lxh8;

    .line 534
    .line 535
    iput-object v1, v0, Lpu5;->i0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v9, v0, Lpu5;->Z:Lei8;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    iput-object v10, v0, Lpu5;->c0:Loxb;

    .line 541
    .line 542
    iput-object v10, v0, Lpu5;->d0:Lhu5;

    .line 543
    .line 544
    iput-object v13, v0, Lpu5;->e0:Lam3;

    .line 545
    .line 546
    iput v12, v0, Lpu5;->f0:F

    .line 547
    .line 548
    iput v3, v0, Lpu5;->g0:I

    .line 549
    .line 550
    const/4 v7, 0x3

    .line 551
    iput-byte v7, v0, Lpu5;->h0:B

    .line 552
    .line 553
    invoke-virtual {v1, v4, v0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v2, :cond_f

    .line 558
    .line 559
    :goto_b
    return-object v2

    .line 560
    :cond_f
    :goto_c
    check-cast v4, Lwh8;

    .line 561
    .line 562
    iget-object v7, v4, Lwh8;->a:Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_11

    .line 573
    .line 574
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    move-object v11, v10

    .line 579
    check-cast v11, Lei8;

    .line 580
    .line 581
    iget-wide v14, v11, Lei8;->a:J

    .line 582
    .line 583
    move-object/from16 p1, v1

    .line 584
    .line 585
    move-object v11, v2

    .line 586
    iget-wide v1, v9, Lei8;->a:J

    .line 587
    .line 588
    invoke-static {v14, v15, v1, v2}, Ldi8;->a(JJ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_10

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_10
    move-object/from16 v1, p1

    .line 596
    .line 597
    move-object v2, v11

    .line 598
    goto :goto_d

    .line 599
    :cond_11
    move-object/from16 p1, v1

    .line 600
    .line 601
    move-object v11, v2

    .line 602
    const/4 v10, 0x0

    .line 603
    :goto_e
    check-cast v10, Lei8;

    .line 604
    .line 605
    iget-object v1, v4, Lwh8;->a:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_12

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lei8;

    .line 622
    .line 623
    invoke-virtual {v2}, Lei8;->a()V

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_12
    if-eqz v10, :cond_19

    .line 628
    .line 629
    iget-wide v1, v10, Lei8;->c:J

    .line 630
    .line 631
    iget-boolean v4, v10, Lei8;->d:Z

    .line 632
    .line 633
    if-nez v4, :cond_13

    .line 634
    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :cond_13
    if-nez v3, :cond_18

    .line 638
    .line 639
    if-eqz v13, :cond_18

    .line 640
    .line 641
    iget-wide v14, v9, Lei8;->c:J

    .line 642
    .line 643
    invoke-static {v1, v2, v14, v15}, Lxd7;->g(JJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v14

    .line 647
    invoke-static {v14, v15}, Lxd7;->e(J)F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    cmpl-float v4, v4, v12

    .line 652
    .line 653
    if-lez v4, :cond_18

    .line 654
    .line 655
    sget-object v3, Lru5;->a:Lagb;

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    invoke-interface {v6, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v0, Lpu5;->o0:Landroid/view/View;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    new-instance v4, Lpm6;

    .line 667
    .line 668
    iget-object v7, v13, Lam3;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v7, Ljava/lang/String;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v7, v4, Lpm6;->a:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v10, Lmm6;

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    invoke-direct {v10, v14, v14}, Lmm6;-><init>(Lwv7;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4, v7, v10}, Lqm6;->a(Landroid/content/Context;Lmm6;)Landroid/content/ClipData;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    sget-object v7, Lsm6;->a:Lagb;

    .line 698
    .line 699
    invoke-static {}, Lyc5;->a()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_14

    .line 704
    .line 705
    const-string v7, "transcript_drag_begin"

    .line 706
    .line 707
    const/4 v10, 0x6

    .line 708
    invoke-static {v10, v7, v14}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_14
    const/4 v10, 0x6

    .line 713
    :goto_10
    new-instance v7, Lgu5;

    .line 714
    .line 715
    iget-object v14, v13, Lam3;->Z:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v14, Loxb;

    .line 718
    .line 719
    iget-object v15, v13, Lam3;->c0:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v15, Ljava/util/List;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 724
    .line 725
    .line 726
    move-result-object v17

    .line 727
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 732
    .line 733
    invoke-direct {v7}, Landroid/view/View$DragShadowBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    iput-object v14, v7, Lgu5;->a:Loxb;

    .line 737
    .line 738
    iput-wide v1, v7, Lgu5;->b:J

    .line 739
    .line 740
    iget-wide v1, v0, Lpu5;->p0:J

    .line 741
    .line 742
    iput-wide v1, v7, Lgu5;->c:J

    .line 743
    .line 744
    new-instance v1, Ljava/util/ArrayList;

    .line 745
    .line 746
    const/16 v14, 0xa

    .line 747
    .line 748
    invoke-static {v15, v14}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v15

    .line 763
    const/high16 v17, 0x40800000    # 4.0f

    .line 764
    .line 765
    if-eqz v15, :cond_15

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    check-cast v15, Lv09;

    .line 772
    .line 773
    new-instance v14, Lv09;

    .line 774
    .line 775
    move-object/from16 v18, v2

    .line 776
    .line 777
    iget v2, v15, Lv09;->a:F

    .line 778
    .line 779
    mul-float v17, v17, v10

    .line 780
    .line 781
    sub-float v2, v2, v17

    .line 782
    .line 783
    move-object/from16 v19, v6

    .line 784
    .line 785
    iget v6, v15, Lv09;->b:F

    .line 786
    .line 787
    mul-float v20, v16, v10

    .line 788
    .line 789
    sub-float v6, v6, v20

    .line 790
    .line 791
    move-object/from16 v21, v9

    .line 792
    .line 793
    iget v9, v15, Lv09;->c:F

    .line 794
    .line 795
    add-float v9, v9, v17

    .line 796
    .line 797
    iget v15, v15, Lv09;->d:F

    .line 798
    .line 799
    add-float v15, v15, v20

    .line 800
    .line 801
    invoke-direct {v14, v2, v6, v9, v15}, Lv09;-><init>(FFFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-object/from16 v2, v18

    .line 808
    .line 809
    move-object/from16 v6, v19

    .line 810
    .line 811
    move-object/from16 v9, v21

    .line 812
    .line 813
    const/16 v14, 0xa

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_15
    move-object/from16 v19, v6

    .line 817
    .line 818
    move-object/from16 v21, v9

    .line 819
    .line 820
    iput-object v1, v7, Lgu5;->d:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_17

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_16

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    check-cast v6, Lv09;

    .line 847
    .line 848
    check-cast v2, Lv09;

    .line 849
    .line 850
    new-instance v9, Lv09;

    .line 851
    .line 852
    iget v14, v2, Lv09;->a:F

    .line 853
    .line 854
    iget v15, v6, Lv09;->a:F

    .line 855
    .line 856
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    iget v15, v2, Lv09;->b:F

    .line 861
    .line 862
    move-object/from16 v18, v1

    .line 863
    .line 864
    iget v1, v6, Lv09;->b:F

    .line 865
    .line 866
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    iget v15, v2, Lv09;->c:F

    .line 871
    .line 872
    move/from16 v20, v10

    .line 873
    .line 874
    iget v10, v6, Lv09;->c:F

    .line 875
    .line 876
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    iget v2, v2, Lv09;->d:F

    .line 881
    .line 882
    iget v6, v6, Lv09;->d:F

    .line 883
    .line 884
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-direct {v9, v14, v1, v10, v2}, Lv09;-><init>(FFFF)V

    .line 889
    .line 890
    .line 891
    move-object v2, v9

    .line 892
    move-object/from16 v1, v18

    .line 893
    .line 894
    move/from16 v10, v20

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_16
    move/from16 v20, v10

    .line 898
    .line 899
    check-cast v2, Lv09;

    .line 900
    .line 901
    iput-object v2, v7, Lgu5;->e:Lv09;

    .line 902
    .line 903
    mul-float v1, v17, v20

    .line 904
    .line 905
    iput v1, v7, Lgu5;->f:F

    .line 906
    .line 907
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 908
    .line 909
    .line 910
    const/16 v1, 0x100

    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    invoke-virtual {v3, v4, v7, v10, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 914
    .line 915
    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    move-object v2, v11

    .line 919
    move-object/from16 v6, v19

    .line 920
    .line 921
    move-object/from16 v9, v21

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    goto/16 :goto_a

    .line 925
    .line 926
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 927
    .line 928
    const-string v1, "Empty collection can\'t be reduced."

    .line 929
    .line 930
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_18
    move-object/from16 v19, v6

    .line 935
    .line 936
    move-object/from16 v21, v9

    .line 937
    .line 938
    move-object/from16 v1, p1

    .line 939
    .line 940
    move-object v2, v11

    .line 941
    move-object/from16 v6, v19

    .line 942
    .line 943
    move-object/from16 v9, v21

    .line 944
    .line 945
    goto/16 :goto_a

    .line 946
    .line 947
    :cond_19
    :goto_13
    const/4 v10, 0x0

    .line 948
    goto :goto_14

    .line 949
    :cond_1a
    invoke-static {}, Lm62;->a()V

    .line 950
    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    return-object v10

    .line 954
    :goto_14
    invoke-virtual {v8}, Lwr;->e()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Ljava/lang/Number;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    const/4 v2, 0x0

    .line 965
    cmpl-float v1, v1, v2

    .line 966
    .line 967
    if-lez v1, :cond_1b

    .line 968
    .line 969
    new-instance v1, Lxj0;

    .line 970
    .line 971
    iget-boolean v0, v0, Lpu5;->u0:Z

    .line 972
    .line 973
    const/4 v14, 0x1

    .line 974
    invoke-direct {v1, v8, v0, v10, v14}, Lxj0;-><init>(Lwr;ZLw62;B)V

    .line 975
    .line 976
    .line 977
    const/4 v7, 0x3

    .line 978
    invoke-static {v5, v10, v10, v1, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 979
    .line 980
    .line 981
    :cond_1b
    :goto_15
    return-object v24
.end method
