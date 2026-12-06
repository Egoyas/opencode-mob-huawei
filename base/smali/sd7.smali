.class public final synthetic Lsd7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lwnb;

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsd7;->X:Z

    .line 4
    .line 5
    iget-object v10, v0, Lsd7;->Y:Lwnb;

    .line 6
    .line 7
    iget-boolean v11, v0, Lsd7;->Z:Z

    .line 8
    .line 9
    iget-boolean v12, v0, Lsd7;->c0:Z

    .line 10
    .line 11
    iget-object v13, v0, Lsd7;->d0:Lf67;

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Len1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Laa4;

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v2, 0x11

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    move v0, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v15

    .line 43
    :goto_0
    and-int/2addr v2, v14

    .line 44
    invoke-virtual {v7, v2, v0}, Laa4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_d

    .line 49
    .line 50
    const v0, 0x7f100435

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v7, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lkr1;->a:Llhb;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lb20;

    .line 72
    .line 73
    const/16 v2, 0xf

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lb20;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v10, v4, Lb20;->Y:Lwnb;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v2, v4

    .line 87
    check-cast v2, Li84;

    .line 88
    .line 89
    if-nez v11, :cond_3

    .line 90
    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ltd7;

    .line 98
    .line 99
    iget-boolean v4, v4, Ltd7;->d:Z

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    move v6, v14

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v6, v15

    .line 106
    :goto_1
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x38

    .line 108
    .line 109
    move v4, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    move/from16 v16, v4

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    move-object/from16 v17, v5

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object/from16 v18, v17

    .line 118
    .line 119
    invoke-static/range {v0 .. v9}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    const v0, -0x5eeb981

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v7, v15, v14}, Lt1b;->d(ZLaa4;II)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lc0b;

    .line 134
    .line 135
    sget-object v1, Lru8;->Z:Lru8;

    .line 136
    .line 137
    const v2, 0x7f100430

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v1, v2}, Lc0b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lc0b;

    .line 148
    .line 149
    sget-object v2, Lru8;->c0:Lru8;

    .line 150
    .line 151
    const v3, 0x7f100431

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v1, v2, v3}, Lc0b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v0, v1}, [Lc0b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const v0, 0x7f100432

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lc0b;

    .line 191
    .line 192
    iget-object v3, v1, Lc0b;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ltd7;

    .line 199
    .line 200
    iget-object v4, v4, Ltd7;->b:Lbw8;

    .line 201
    .line 202
    iget-object v4, v4, Lbw8;->b:Lru8;

    .line 203
    .line 204
    if-ne v3, v4, :cond_4

    .line 205
    .line 206
    iget-object v3, v1, Lc0b;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ltd7;

    .line 213
    .line 214
    iget-object v0, v0, Ltd7;->b:Lbw8;

    .line 215
    .line 216
    iget-object v4, v0, Lbw8;->b:Lru8;

    .line 217
    .line 218
    invoke-virtual {v7, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    if-ne v1, v0, :cond_6

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object/from16 v0, v18

    .line 234
    .line 235
    :goto_2
    new-instance v1, Lb20;

    .line 236
    .line 237
    const/16 v6, 0x10

    .line 238
    .line 239
    invoke-direct {v1, v6}, Lb20;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput-object v10, v1, Lb20;->Y:Lwnb;

    .line 243
    .line 244

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    move-object v6, v1

    .line 251
    check-cast v6, Li84;

    .line 252
    .line 253
    move-object v8, v7

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static/range {v2 .. v9}, Lt1b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Li84;Lz07;Laa4;I)V

    .line 257
    .line 258
    .line 259
    move-object v7, v8

    .line 260
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 261
    .line 262
    .line 263
    move-object v1, v0

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const-string v0, "Collection contains no element matching the predicate."

    .line 266
    .line 267
    invoke-static {v0}, Lxt8;->q(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    return-object v0

    .line 272
    :cond_8
    move-object/from16 v1, v18

    .line 273
    .line 274
    const v0, -0x5e25574

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 281
    .line 282
    .line 283
    :goto_3
    if-eqz v12, :cond_b

    .line 284
    .line 285
    if-nez v11, :cond_b

    .line 286
    .line 287
    const v0, -0x5e18434

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v15, v7, v15, v14}, Lt1b;->d(ZLaa4;II)V

    .line 294
    .line 295
    .line 296
    const v0, 0x7f100434

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v7, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v0, :cond_9

    .line 312
    .line 313
    if-ne v3, v1, :cond_a

    .line 314
    .line 315
    :cond_9
    new-instance v3, Lxv4;

    .line 316
    .line 317
    const/16 v0, 0x11

    .line 318
    .line 319
    invoke-direct {v3, v0}, Lxv4;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v10, v3, Lxv4;->Y:Lwnb;

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    check-cast v3, Lg84;

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/16 v9, 0x3c

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static/range {v2 .. v9}, Lt1b;->b(Ljava/lang/String;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    const v0, -0x5dbe2b4

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ltd7;

    .line 359
    .line 360
    iget-object v0, v0, Ltd7;->e:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v0, :cond_c

    .line 363
    .line 364
    const v0, -0x5db6313

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    const v1, -0x5db6312

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v7, v15, v14}, Lt1b;->d(ZLaa4;II)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lo70;

    .line 384
    .line 385
    const/16 v2, 0x8

    .line 386
    .line 387
    invoke-direct {v1, v2}, Lo70;-><init>(B)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v1, Lo70;->Y:Ljava/lang/String;

    .line 391
    .line 392

    .line 393
    .line 394
    .line 395
    const v0, 0x72550443

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v1, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v8, 0x6000

    .line 403
    .line 404
    const/16 v9, 0xf

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-static/range {v2 .. v9}, Lt1b;->l(Lz07;Lg84;ZLkk9;Lxp1;Laa4;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v15}, Laa4;->s(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_d
    invoke-virtual {v7}, Laa4;->b0()V

    .line 418
    .line 419
    .line 420
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 421
    .line 422
    return-object v0
.end method
