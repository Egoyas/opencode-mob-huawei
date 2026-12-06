.class public final Lhe1;
.super Lch9;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public Z:Lbi8;

.field public c0:Ljava/util/List;

.field public d0:Lzv2;

.field public e0:Ljava/lang/Object;

.field public f0:J

.field public g0:J

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lyd1;

.field public final synthetic k0:[Lhm5;

.field public final synthetic l0:Lx83;

.field public final synthetic m0:F

.field public final synthetic n0:F

.field public final synthetic o0:Z


# direct methods
.method public constructor <init>(Lyd1;[Lhm5;Lx83;FFZLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe1;->j0:Lyd1;

    .line 2
    .line 3
    iput-object p2, p0, Lhe1;->k0:[Lhm5;

    .line 4
    .line 5
    iput-object p3, p0, Lhe1;->l0:Lx83;

    .line 6
    .line 7
    iput p4, p0, Lhe1;->m0:F

    .line 8
    .line 9
    iput p5, p0, Lhe1;->n0:F

    .line 10
    .line 11
    iput-boolean p6, p0, Lhe1;->o0:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lch9;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lltb;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhe1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhe1;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhe1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 8

    .line 1
    new-instance v0, Lhe1;

    .line 2
    .line 3
    iget v5, p0, Lhe1;->n0:F

    .line 4
    .line 5
    iget-boolean v6, p0, Lhe1;->o0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhe1;->j0:Lyd1;

    .line 8
    .line 9
    iget-object v2, p0, Lhe1;->k0:[Lhm5;

    .line 10
    .line 11
    iget-object v3, p0, Lhe1;->l0:Lx83;

    .line 12
    .line 13
    iget v4, p0, Lhe1;->m0:F

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lhe1;-><init>(Lyd1;[Lhm5;Lx83;FFZLi72;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lhe1;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhe1;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lltb;

    .line 6
    .line 7
    sget-object v2, Ly82;->X:Ly82;

    .line 8
    .line 9
    iget-byte v3, v0, Lhe1;->h0:B

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v10, 0x3

    .line 13
    iget v11, v0, Lhe1;->n0:F

    .line 14
    .line 15
    iget-object v12, v0, Lhe1;->j0:Lyd1;

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    sget-object v14, Lisc;->a:Lisc;

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const-wide v16, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    if-eq v3, v13, :cond_2

    .line 29
    .line 30
    if-eq v3, v8, :cond_1

    .line 31
    .line 32
    if-ne v3, v10, :cond_0

    .line 33
    .line 34
    iget-wide v6, v0, Lhe1;->g0:J

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-wide v4, v0, Lhe1;->f0:J

    .line 38
    .line 39
    iget-object v8, v0, Lhe1;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lsxc;

    .line 42
    .line 43
    iget-object v13, v0, Lhe1;->Z:Lbi8;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    move v9, v10

    .line 49
    move-object/from16 v20, v14

    .line 50
    .line 51
    const/16 v19, 0x20

    .line 52
    .line 53
    move-object/from16 v10, p1

    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_19

    .line 59
    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    iget-wide v4, v0, Lhe1;->f0:J

    .line 69
    .line 70
    iget-object v6, v0, Lhe1;->e0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Luh8;

    .line 73
    .line 74
    iget-object v7, v0, Lhe1;->d0:Lzv2;

    .line 75
    .line 76
    iget-object v3, v0, Lhe1;->c0:Ljava/util/List;

    .line 77
    .line 78
    const/16 v19, 0x20

    .line 79
    .line 80
    iget-object v9, v0, Lhe1;->Z:Lbi8;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v10, p1

    .line 86
    .line 87
    move-object/from16 v20, v14

    .line 88
    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :cond_2
    const/16 v19, 0x20

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/16 v19, 0x20

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Luh8;->X:Luh8;

    .line 105
    .line 106
    iput-object v1, v0, Lhe1;->i0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v13, v0, Lhe1;->h0:B

    .line 109
    .line 110
    invoke-static {v1, v15, v3, v15, v0}, Llxb;->b(Lltb;ZLuh8;ZLi72;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v2, :cond_4

    .line 115
    .line 116
    goto/16 :goto_14

    .line 117
    .line 118
    :cond_4
    :goto_0
    check-cast v3, Lbi8;

    .line 119
    .line 120
    iget-object v4, v12, Lyd1;->r:Lie1;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Lie1;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 v4, 0x0

    .line 130
    :goto_1
    if-nez v4, :cond_7

    .line 131
    .line 132
    iget-boolean v4, v12, Lyd1;->t:Z

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object/from16 v20, v14

    .line 138
    .line 139
    goto/16 :goto_17

    .line 140
    .line 141
    :cond_7
    :goto_2
    iget-wide v4, v3, Lbi8;->a:J

    .line 142
    .line 143
    iget-object v6, v0, Lhe1;->k0:[Lhm5;

    .line 144
    .line 145
    aget-object v6, v6, v15

    .line 146
    .line 147
    iget-object v7, v0, Lhe1;->l0:Lx83;

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    if-eqz v6, :cond_9

    .line 152
    .line 153
    invoke-interface {v6}, Lhm5;->u()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    move-object/from16 v20, v14

    .line 160
    .line 161
    iget-wide v13, v3, Lbi8;->c:J

    .line 162
    .line 163
    iget-object v7, v7, Lx83;->d:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v7, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    if-eqz v21, :cond_a

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object v10, v15

    .line 194
    check-cast v10, Lv83;

    .line 195
    .line 196
    iget-object v10, v10, Lv83;->a:Lhm5;

    .line 197
    .line 198
    invoke-static {v10, v6, v13, v14}, Lx83;->a(Lhm5;Lhm5;J)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    const/4 v10, 0x3

    .line 208
    const/4 v15, 0x0

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move-object/from16 v20, v14

    .line 211
    .line 212
    sget-object v9, Lvg3;->X:Lvg3;

    .line 213
    .line 214
    :cond_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-boolean v7, v0, Lhe1;->o0:Z

    .line 219
    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    :cond_b
    const/4 v6, 0x0

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lv83;

    .line 239
    .line 240
    if-eqz v7, :cond_e

    .line 241
    .line 242
    iget-object v10, v10, Lv83;->c:Lg84;

    .line 243
    .line 244
    :goto_4
    invoke-interface {v10}, Lg84;->a()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    iget-object v10, v10, Lv83;->b:Lg84;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :goto_5
    if-eqz v10, :cond_d

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    :goto_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_10

    .line 266
    .line 267
    :cond_f
    const/4 v7, 0x0

    .line 268
    goto :goto_9

    .line 269
    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_f

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Lv83;

    .line 284
    .line 285
    if-eqz v7, :cond_12

    .line 286
    .line 287
    iget-object v13, v13, Lv83;->b:Lg84;

    .line 288
    .line 289
    :goto_7
    invoke-interface {v13}, Lg84;->a()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    goto :goto_8

    .line 300
    :cond_12
    iget-object v13, v13, Lv83;->c:Lg84;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :goto_8
    if-eqz v13, :cond_11

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    :goto_9
    new-instance v10, Lzv2;

    .line 307
    .line 308
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-boolean v6, v10, Lzv2;->a:Z

    .line 312
    .line 313
    iput-boolean v7, v10, Lzv2;->b:Z

    .line 314
    .line 315

    .line 316
    .line 317
    .line 318
    move-object v7, v9

    .line 319
    move-object v9, v3

    .line 320
    move-object v3, v7

    .line 321
    move-object v7, v10

    .line 322
    const-wide/16 v13, 0x0

    .line 323
    .line 324
    :goto_a
    iget-object v6, v12, Lyd1;->q:Ls78;

    .line 325
    .line 326
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_13

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_13

    .line 343
    .line 344
    sget-object v6, Luh8;->Y:Luh8;

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_13
    sget-object v6, Luh8;->X:Luh8;

    .line 348
    .line 349
    :goto_b
    iput-object v1, v0, Lhe1;->i0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v9, v0, Lhe1;->Z:Lbi8;

    .line 352
    .line 353
    iput-object v3, v0, Lhe1;->c0:Ljava/util/List;

    .line 354
    .line 355
    iput-object v7, v0, Lhe1;->d0:Lzv2;

    .line 356
    .line 357
    iput-object v6, v0, Lhe1;->e0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-wide v4, v0, Lhe1;->f0:J

    .line 360
    .line 361
    iput-wide v13, v0, Lhe1;->g0:J

    .line 362
    .line 363
    iput-byte v8, v0, Lhe1;->h0:B

    .line 364
    .line 365
    invoke-virtual {v1, v6, v0}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v10, v2, :cond_14

    .line 370
    .line 371
    goto/16 :goto_14

    .line 372
    .line 373
    :cond_14
    :goto_c
    check-cast v10, Lth8;

    .line 374
    .line 375
    iget-object v10, v10, Lth8;->a:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_16

    .line 386
    .line 387
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    move-object v14, v13

    .line 392
    check-cast v14, Lbi8;

    .line 393
    .line 394
    iget-wide v14, v14, Lbi8;->a:J

    .line 395
    .line 396
    invoke-static {v14, v15, v4, v5}, Lai8;->a(JJ)Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_15

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_16
    const/4 v13, 0x0

    .line 404
    :goto_d
    check-cast v13, Lbi8;

    .line 405
    .line 406
    if-nez v13, :cond_17

    .line 407
    .line 408
    goto/16 :goto_17

    .line 409
    .line 410
    :cond_17
    iget-wide v14, v13, Lbi8;->c:J

    .line 411
    .line 412
    iget-boolean v10, v13, Lbi8;->d:Z

    .line 413
    .line 414
    if-nez v10, :cond_18

    .line 415
    .line 416
    goto/16 :goto_17

    .line 417
    .line 418
    :cond_18
    sget-object v10, Luh8;->Y:Luh8;

    .line 419
    .line 420
    if-ne v6, v10, :cond_19

    .line 421
    .line 422
    invoke-virtual {v13}, Lbi8;->c()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_19

    .line 427
    .line 428
    goto/16 :goto_17

    .line 429
    .line 430
    :cond_19
    move-object v6, v3

    .line 431
    move-wide/from16 v23, v4

    .line 432
    .line 433
    iget-wide v3, v9, Lbi8;->c:J

    .line 434
    .line 435
    invoke-static {v14, v15, v3, v4}, Lff7;->g(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    move-object v10, v9

    .line 440
    shr-long v8, v3, v19

    .line 441
    .line 442
    long-to-int v8, v8

    .line 443
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    move-object v9, v6

    .line 448
    and-long v5, v3, v16

    .line 449
    .line 450
    long-to-int v5, v5

    .line 451
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    mul-float v6, v8, v8

    .line 459
    .line 460
    mul-float v25, v5, v5

    .line 461
    .line 462
    add-float v25, v25, v6

    .line 463
    .line 464
    iget v6, v0, Lhe1;->m0:F

    .line 465
    .line 466
    mul-float/2addr v6, v6

    .line 467
    cmpg-float v6, v25, v6

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    if-gez v6, :cond_1a

    .line 472
    .line 473
    sget-object v5, Law2;->c0:Law2;

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_1a
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    cmpg-float v5, v6, v5

    .line 485
    .line 486
    if-gtz v5, :cond_1b

    .line 487
    .line 488
    sget-object v5, Law2;->Z:Law2;

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_1b
    cmpl-float v5, v8, v25

    .line 492
    .line 493
    if-lez v5, :cond_1c

    .line 494
    .line 495
    iget-boolean v5, v7, Lzv2;->a:Z

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_1c
    iget-boolean v5, v7, Lzv2;->b:Z

    .line 499
    .line 500
    :goto_e
    if-eqz v5, :cond_1d

    .line 501
    .line 502
    sget-object v5, Law2;->Z:Law2;

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_1d
    sget-object v5, Law2;->X:Law2;

    .line 506
    .line 507
    :goto_f
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_1f

    .line 512
    .line 513
    const/4 v6, 0x3

    .line 514
    if-eq v5, v6, :cond_1e

    .line 515
    .line 516
    goto/16 :goto_17

    .line 517
    .line 518
    :cond_1e
    move-wide v13, v3

    .line 519
    move-object v3, v9

    .line 520
    move-object v9, v10

    .line 521
    move-wide/from16 v4, v23

    .line 522
    .line 523
    const/4 v8, 0x2

    .line 524
    goto/16 :goto_a

    .line 525
    .line 526
    :cond_1f
    new-instance v5, Lsxc;

    .line 527
    .line 528
    invoke-direct {v5}, Lsxc;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-wide v6, v10, Lbi8;->b:J

    .line 532
    .line 533
    iget-wide v8, v10, Lbi8;->c:J

    .line 534
    .line 535
    invoke-virtual {v5, v6, v7, v8, v9}, Lsxc;->a(JJ)V

    .line 536
    .line 537
    .line 538
    iget-wide v6, v13, Lbi8;->b:J

    .line 539
    .line 540
    invoke-virtual {v5, v6, v7, v14, v15}, Lsxc;->a(JJ)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13}, Lbi8;->a()V

    .line 544
    .line 545
    .line 546
    invoke-static {v11, v3, v4}, Lta7;->A(FJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    iget-boolean v8, v12, Lyd1;->t:Z

    .line 551
    .line 552
    if-eqz v8, :cond_20

    .line 553
    .line 554
    iget-object v8, v12, Lyd1;->h:Ls78;

    .line 555
    .line 556
    invoke-virtual {v8}, Ls78;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Lff7;

    .line 561
    .line 562
    iget-wide v8, v8, Lff7;->a:J

    .line 563
    .line 564
    invoke-virtual {v12}, Lyd1;->t()V

    .line 565
    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    iput-boolean v13, v12, Lyd1;->t:Z

    .line 569
    .line 570
    iput-boolean v13, v12, Lyd1;->u:Z

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_20
    invoke-virtual {v12}, Lyd1;->c()V

    .line 574
    .line 575
    .line 576
    const-wide/16 v8, 0x0

    .line 577
    .line 578
    :goto_10
    iget-object v13, v12, Lyd1;->r:Lie1;

    .line 579
    .line 580
    if-eqz v13, :cond_21

    .line 581
    .line 582
    invoke-virtual {v13}, Lie1;->a()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    goto :goto_11

    .line 587
    :cond_21
    const/4 v13, 0x0

    .line 588
    :goto_11
    if-nez v13, :cond_22

    .line 589
    .line 590
    goto/16 :goto_17

    .line 591
    .line 592
    :cond_22
    const/4 v13, 0x1

    .line 593
    iput-boolean v13, v12, Lyd1;->s:Z

    .line 594
    .line 595
    iput-wide v8, v12, Lyd1;->w:J

    .line 596
    .line 597
    iget-object v13, v12, Lyd1;->g:Lzk4;

    .line 598
    .line 599
    iget-object v13, v13, Lzk4;->b:Li84;

    .line 600
    .line 601
    sget-object v14, Lqk4;->e0:Lqk4;

    .line 602
    .line 603
    invoke-interface {v13, v14}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    shr-long v8, v8, v19

    .line 607
    .line 608
    long-to-int v8, v8

    .line 609
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    invoke-virtual {v12}, Lyd1;->e()F

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    cmpg-float v9, v9, v13

    .line 622
    .line 623
    if-gez v9, :cond_23

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    goto :goto_12

    .line 627
    :cond_23
    cmpl-float v8, v8, v25

    .line 628
    .line 629
    if-lez v8, :cond_24

    .line 630
    .line 631
    sget-object v8, Lxc1;->X:Lxc1;

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_24
    sget-object v8, Lxc1;->Y:Lxc1;

    .line 635
    .line 636
    :goto_12
    iput-object v8, v12, Lyd1;->x:Lxc1;

    .line 637
    .line 638
    iget-object v8, v12, Lyd1;->e:Lg84;

    .line 639
    .line 640
    invoke-interface {v8}, Lg84;->a()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    invoke-virtual {v12, v13}, Lyd1;->m(Z)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 648
    .line 649
    .line 650
    move-result-wide v8

    .line 651
    iput-wide v8, v12, Lyd1;->y:J

    .line 652
    .line 653
    iget-wide v8, v12, Lyd1;->w:J

    .line 654
    .line 655
    invoke-static {v8, v9, v6, v7}, Lff7;->h(JJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    invoke-virtual {v12, v6, v7, v13}, Lyd1;->i(JZ)V

    .line 660
    .line 661
    .line 662
    move-wide v6, v3

    .line 663
    move-object v8, v5

    .line 664
    move-object v13, v10

    .line 665
    move-wide/from16 v4, v23

    .line 666
    .line 667
    :goto_13
    :try_start_1
    iput-object v1, v0, Lhe1;->i0:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v13, v0, Lhe1;->Z:Lbi8;

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    iput-object v3, v0, Lhe1;->c0:Ljava/util/List;

    .line 673
    .line 674
    iput-object v3, v0, Lhe1;->d0:Lzv2;

    .line 675
    .line 676
    iput-object v8, v0, Lhe1;->e0:Ljava/lang/Object;

    .line 677
    .line 678
    iput-wide v4, v0, Lhe1;->f0:J

    .line 679
    .line 680
    iput-wide v6, v0, Lhe1;->g0:J

    .line 681
    .line 682
    const/4 v9, 0x3

    .line 683
    iput-byte v9, v0, Lhe1;->h0:B

    .line 684
    .line 685
    sget-object v10, Luh8;->Y:Luh8;

    .line 686
    .line 687
    invoke-virtual {v1, v10, v0}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    if-ne v10, v2, :cond_25

    .line 692
    .line 693
    :goto_14
    return-object v2

    .line 694
    :cond_25
    :goto_15
    check-cast v10, Lth8;

    .line 695
    .line 696
    iget-object v10, v10, Lth8;->a:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    if-eqz v14, :cond_27

    .line 707
    .line 708
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    move-object/from16 v14, v18

    .line 713
    .line 714
    check-cast v14, Lbi8;

    .line 715
    .line 716
    iget-wide v14, v14, Lbi8;->a:J

    .line 717
    .line 718
    invoke-static {v14, v15, v4, v5}, Lai8;->a(JJ)Z

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    if-eqz v14, :cond_26

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_27
    move-object/from16 v18, v3

    .line 726
    .line 727
    :goto_16
    move-object/from16 v10, v18

    .line 728
    .line 729
    check-cast v10, Lbi8;

    .line 730
    .line 731
    if-nez v10, :cond_29

    .line 732
    .line 733
    iget-boolean v0, v12, Lyd1;->s:Z

    .line 734
    .line 735
    if-nez v0, :cond_28

    .line 736
    .line 737
    :goto_17
    return-object v20

    .line 738
    :cond_28
    const/4 v13, 0x0

    .line 739
    iput-boolean v13, v12, Lyd1;->s:Z

    .line 740
    .line 741
    const-wide/16 v1, 0x0

    .line 742
    .line 743
    iput-wide v1, v12, Lyd1;->w:J

    .line 744
    .line 745
    invoke-virtual {v12, v1, v2}, Lyd1;->s(J)V

    .line 746
    .line 747
    .line 748
    return-object v20

    .line 749
    :cond_29
    iget-wide v14, v10, Lbi8;->c:J

    .line 750
    .line 751
    move-wide/from16 v22, v4

    .line 752
    .line 753
    iget-wide v3, v10, Lbi8;->b:J

    .line 754
    .line 755
    invoke-virtual {v8, v3, v4, v14, v15}, Lsxc;->a(JJ)V

    .line 756
    .line 757
    .line 758
    iget-wide v3, v13, Lbi8;->c:J

    .line 759
    .line 760
    invoke-static {v14, v15, v3, v4}, Lff7;->g(JJ)J

    .line 761
    .line 762
    .line 763
    move-result-wide v3

    .line 764
    invoke-static {v11, v3, v4}, Lta7;->A(FJ)J

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    iget-boolean v5, v10, Lbi8;->d:Z

    .line 769
    .line 770
    if-nez v5, :cond_2a

    .line 771
    .line 772
    invoke-virtual {v8}, Lsxc;->b()J

    .line 773
    .line 774
    .line 775
    move-result-wide v0

    .line 776
    invoke-static {v0, v1}, Lpxc;->c(J)F

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    div-float/2addr v2, v11

    .line 781
    invoke-static {v0, v1}, Lpxc;->d(J)F

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    div-float/2addr v0, v11

    .line 786
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    int-to-long v1, v1

    .line 791
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    int-to-long v5, v0

    .line 796
    shl-long v0, v1, v19

    .line 797
    .line 798
    and-long v5, v5, v16

    .line 799
    .line 800
    or-long/2addr v0, v5

    .line 801
    invoke-virtual {v12, v3, v4, v0, v1}, Lyd1;->k(JJ)V

    .line 802
    .line 803
    .line 804
    return-object v20

    .line 805
    :cond_2a
    invoke-virtual {v10}, Lbi8;->a()V

    .line 806
    .line 807
    .line 808
    iget-boolean v5, v12, Lyd1;->s:Z

    .line 809
    .line 810
    if-nez v5, :cond_2b

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_2b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 814
    .line 815
    .line 816
    move-result-wide v14

    .line 817
    iput-wide v14, v12, Lyd1;->y:J

    .line 818
    .line 819
    iget-wide v14, v12, Lyd1;->w:J

    .line 820
    .line 821
    invoke-static {v14, v15, v3, v4}, Lff7;->h(JJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v3

    .line 825
    const/4 v5, 0x0

    .line 826
    invoke-virtual {v12, v3, v4, v5}, Lyd1;->i(JZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 827
    .line 828
    .line 829
    :goto_18
    move-wide/from16 v4, v22

    .line 830
    .line 831
    goto/16 :goto_13

    .line 832
    .line 833
    :goto_19
    iget-boolean v1, v12, Lyd1;->s:Z

    .line 834
    .line 835
    if-nez v1, :cond_2c

    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_2c
    const/4 v13, 0x0

    .line 839
    iput-boolean v13, v12, Lyd1;->s:Z

    .line 840
    .line 841
    const-wide/16 v1, 0x0

    .line 842
    .line 843
    iput-wide v1, v12, Lyd1;->w:J

    .line 844
    .line 845
    invoke-virtual {v12, v1, v2}, Lyd1;->s(J)V

    .line 846
    .line 847
    .line 848
    :goto_1a
    throw v0
.end method
