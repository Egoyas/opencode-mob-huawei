.class public final Ldxa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Llwa;

.field public b:Lo74;

.field public c:Lfk4;

.field public d:Lnva;

.field public e:Lhfb;

.field public f:Lpw8;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldxa;->b()Laxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laxa;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lox1;

    .line 22
    .line 23
    iget-object v0, v0, Lox1;->e:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {v0}, Leg4;->s(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final b()Laxa;
    .locals 0

    .line 1
    iget-object p0, p0, Ldxa;->e:Lhfb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxa;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;Ly62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ldxa;->e:Lhfb;

    .line 6
    .line 7
    instance-of v3, v1, Lbxa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbxa;

    .line 13
    .line 14
    iget v4, v3, Lbxa;->g0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbxa;->g0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbxa;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lbxa;-><init>(Ldxa;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lbxa;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lbxa;->g0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v5, v3, Lbxa;->d0:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v3, Lbxa;->c0:Landroid/content/Context;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v9, v7

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_10

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v8, v1

    .line 79
    check-cast v8, Ld1b;

    .line 80
    .line 81
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v7, v1, Laxa;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v10, 0x0

    .line 92
    const/16 v11, 0xa

    .line 93
    .line 94
    if-ge v7, v11, :cond_3

    .line 95
    .line 96
    move v7, v10

    .line 97
    move v10, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v7, v10

    .line 100
    :goto_2
    iget-object v1, v1, Laxa;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge v1, v11, :cond_4

    .line 107
    .line 108
    move v11, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v11, v7

    .line 111
    :goto_3
    iput-object v9, v3, Lbxa;->c0:Landroid/content/Context;

    .line 112
    .line 113
    iput-object v5, v3, Lbxa;->d0:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v6, v3, Lbxa;->g0:I

    .line 116
    .line 117
    sget-object v1, Lex2;->a:Lug2;

    .line 118
    .line 119
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 120
    .line 121
    new-instance v7, Lj13;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct/range {v7 .. v12}, Lj13;-><init>(Ld1b;Landroid/content/Context;ZZLw62;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v7, v3}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v4, :cond_5

    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_5
    :goto_4
    check-cast v1, La1b;

    .line 135
    .line 136
    instance-of v7, v1, Ly0b;

    .line 137
    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    check-cast v1, Ly0b;

    .line 141
    .line 142
    iget-object v1, v1, Ly0b;->a:Lw0b;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object v10, v7

    .line 151
    check-cast v10, Laxa;

    .line 152
    .line 153
    iget-object v8, v10, Laxa;->c:Ljava/util/List;

    .line 154
    .line 155
    new-instance v11, Lzwa;

    .line 156
    .line 157
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v13, v1, Lw0b;->a:[B

    .line 165
    .line 166
    iget-object v14, v1, Lw0b;->b:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v12, v11, Lzwa;->a:Ljava/util/UUID;

    .line 172
    .line 173
    iput-object v13, v11, Lzwa;->b:[B

    .line 174
    .line 175
    iput-object v14, v11, Lzwa;->c:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v11}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0xffb

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v2, v7, v8}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v10, v1

    .line 218
    check-cast v10, Laxa;

    .line 219
    .line 220
    iget v7, v10, Laxa;->j:I

    .line 221
    .line 222
    add-int/lit8 v17, v7, 0x1

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0xdff

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v2, v1, v7}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_8
    instance-of v7, v1, Lx0b;

    .line 250
    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    check-cast v1, Lx0b;

    .line 254
    .line 255
    iget-object v1, v1, Lx0b;->a:Lox1;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v10, v7

    .line 264
    check-cast v10, Laxa;

    .line 265
    .line 266
    iget-object v8, v10, Laxa;->d:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {v8, v1}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0xff7

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v2, v7, v8}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_a
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v10, v1

    .line 303
    check-cast v10, Laxa;

    .line 304
    .line 305
    iget v7, v10, Laxa;->k:I

    .line 306
    .line 307
    add-int/lit8 v18, v7, 0x1

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0xbff

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v2, v1, v7}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_b
    instance-of v7, v1, Lz0b;

    .line 335
    .line 336
    if-eqz v7, :cond_e

    .line 337
    .line 338
    check-cast v1, Lz0b;

    .line 339
    .line 340
    iget-object v1, v1, Lz0b;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_c

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_c
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iget-object v7, v7, Laxa;->e:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_d

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_d
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v10, v7

    .line 377
    check-cast v10, Laxa;

    .line 378
    .line 379
    iget-object v8, v10, Laxa;->e:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v8, v1}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0xfef

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v2, v7, v8}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_d

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_e
    if-nez v1, :cond_f

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_f
    new-instance v0, Lgo1;

    .line 416
    .line 417
    const/4 v1, 0x6

    .line 418
    invoke-direct {v0, v1}, Lgo1;-><init>(B)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    :cond_10
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v3, v0

    .line 427
    check-cast v3, Laxa;

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/16 v13, 0xeff

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-static/range {v3 .. v13}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v2, v0, v1}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    sget-object v0, Lelc;->a:Lelc;

    .line 451
    .line 452
    return-object v0

    .line 453
    :goto_5
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object v3, v1

    .line 458
    check-cast v3, Laxa;

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const/16 v13, 0xeff

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-static/range {v3 .. v13}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v1, v3}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_11

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_11
    throw v0
.end method

.method public final d(Luva;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Laxa;->a:Lmza;

    .line 10
    .line 11
    iget-object v4, v2, Laxa;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v2, Laxa;->c:Ljava/util/List;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 v17, 0x0

    .line 18
    .line 19
    goto/16 :goto_e

    .line 20
    .line 21
    :cond_0
    iget-object v7, v0, Ldxa;->a:Llwa;

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v8, v2, Laxa;->g:Ldva;

    .line 27
    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v9, Luva;->Z:Luva;

    .line 32
    .line 33
    if-ne v1, v9, :cond_3

    .line 34
    .line 35
    iget-boolean v9, v0, Ldxa;->i:Z

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v9, 0x0

    .line 42
    :goto_1
    sget-object v11, Lgva;->a:Lx19;

    .line 43
    .line 44
    invoke-virtual {v2}, Laxa;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v12, 0xa

    .line 51
    .line 52
    invoke-static {v5, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_4

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Lzwa;

    .line 74
    .line 75
    iget-object v14, v14, Lzwa;->a:Ljava/util/UUID;

    .line 76
    .line 77
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz v9, :cond_5

    .line 82
    .line 83
    iget-object v14, v0, Ldxa;->g:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/4 v14, 0x0

    .line 87
    :goto_3
    if-eqz v9, :cond_6

    .line 88
    .line 89
    iget-object v9, v0, Ldxa;->h:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/4 v9, 0x0

    .line 93
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of v6, v8, Lcva;

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    new-instance v6, Lhwa;

    .line 120
    .line 121
    move-object v10, v8

    .line 122
    check-cast v10, Lcva;

    .line 123
    .line 124
    iget-object v10, v10, Lcva;->a:Llza;

    .line 125
    .line 126
    iget-object v12, v10, Llza;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v10, Llza;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v6, Lhwa;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v10, v6, Lhwa;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    instance-of v6, v8, Lbva;

    .line 148
    .line 149
    if-eqz v6, :cond_11

    .line 150
    .line 151
    new-instance v6, Lewa;

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lbva;

    .line 155
    .line 156
    iget-object v10, v10, Lbva;->a:Liza;

    .line 157
    .line 158
    iget-object v10, v10, Liza;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v10, v6, Lewa;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    :goto_5
    instance-of v8, v8, Lbva;

    .line 169
    .line 170
    iget-object v3, v3, Lmza;->b:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v10, Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v19, v8

    .line 175
    .line 176
    const/16 v12, 0xa

    .line 177
    .line 178
    invoke-static {v11, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    move-object/from16 v20, v9

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    :goto_6
    if-ge v9, v8, :cond_9

    .line 194
    .line 195
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    add-int/lit8 v22, v12, 0x1

    .line 202
    .line 203
    if-ltz v12, :cond_8

    .line 204
    .line 205
    move/from16 v23, v8

    .line 206
    .line 207
    move-object/from16 v8, v21

    .line 208
    .line 209
    check-cast v8, Ljava/util/UUID;

    .line 210
    .line 211
    move/from16 v21, v9

    .line 212
    .line 213
    new-instance v9, Lawa;

    .line 214
    .line 215
    move-object/from16 v24, v11

    .line 216
    .line 217
    new-instance v11, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v0, "image-"

    .line 220
    .line 221
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, ".jpg"

    .line 228
    .line 229
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v8, v9, Lawa;->a:Ljava/util/UUID;

    .line 243
    .line 244
    iput-object v0, v9, Lawa;->b:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "image/jpeg"

    .line 247
    .line 248
    iput-object v0, v9, Lawa;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    move/from16 v9, v21

    .line 259
    .line 260
    move/from16 v12, v22

    .line 261
    .line 262
    move/from16 v8, v23

    .line 263
    .line 264
    move-object/from16 v11, v24

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    invoke-static {}, Lrd5;->f0()V

    .line 268
    .line 269
    .line 270
    throw v16

    .line 271
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    move-object/from16 v0, v16

    .line 278
    .line 279
    :cond_a
    move-object/from16 v23, v7

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v12, 0xa

    .line 285
    .line 286
    invoke-static {v4, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const/4 v9, 0x0

    .line 298
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_a

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    add-int/lit8 v12, v9, 0x1

    .line 309
    .line 310
    if-ltz v9, :cond_c

    .line 311
    .line 312
    check-cast v11, Lox1;

    .line 313
    .line 314
    move-object/from16 v21, v8

    .line 315
    .line 316
    new-instance v8, Lxva;

    .line 317
    .line 318
    move/from16 v22, v12

    .line 319
    .line 320
    iget-object v12, v11, Lox1;->a:Ljava/util/UUID;

    .line 321
    .line 322
    move-object/from16 v23, v7

    .line 323
    .line 324
    const-string v7, "file-"

    .line 325
    .line 326
    invoke-static {v9, v7}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-object v9, v11, Lox1;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v11, v11, Lox1;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v12, v8, Lxva;->a:Ljava/util/UUID;

    .line 347
    .line 348
    iput-object v7, v8, Lxva;->b:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v9, v8, Lxva;->c:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v11, v8, Lxva;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-object/from16 v8, v21

    .line 361
    .line 362
    move/from16 v9, v22

    .line 363
    .line 364
    move-object/from16 v7, v23

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-static {}, Lrd5;->f0()V

    .line 368
    .line 369
    .line 370
    throw v16

    .line 371
    :goto_8
    if-eqz v19, :cond_d

    .line 372
    .line 373
    move-object/from16 v7, v20

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_d
    move-object/from16 v7, v16

    .line 377
    .line 378
    :goto_9
    new-instance v8, Ljwa;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    iput v9, v8, Ljwa;->a:I

    .line 388
    .line 389
    iput-object v15, v8, Ljwa;->b:Ljava/util/UUID;

    .line 390
    .line 391
    iput-object v13, v8, Ljwa;->c:Ljava/time/Instant;

    .line 392
    .line 393
    iput-object v3, v8, Ljwa;->d:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v6, v8, Ljwa;->e:Liwa;

    .line 396
    .line 397
    iput-object v2, v8, Ljwa;->f:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v10, v8, Ljwa;->g:Ljava/util/List;

    .line 400
    .line 401
    iput-object v0, v8, Ljwa;->h:Ljava/util/List;

    .line 402
    .line 403
    iput-object v1, v8, Ljwa;->i:Luva;

    .line 404
    .line 405
    iput-object v14, v8, Ljwa;->j:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v7, v8, Ljwa;->k:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v12, 0xa

    .line 415
    .line 416
    invoke-static {v5, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lzwa;

    .line 438
    .line 439
    iget-object v2, v2, Lzwa;->b:[B

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catch_0
    move-object/from16 v0, p0

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v12, 0xa

    .line 451
    .line 452
    invoke-static {v4, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_f

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lox1;

    .line 474
    .line 475
    iget-object v3, v3, Lox1;->e:Ljava/io/File;

    .line 476
    .line 477
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_f
    move-object/from16 v2, v23

    .line 482
    .line 483
    invoke-virtual {v2, v8, v0, v1}, Llwa;->b(Ljwa;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Ldxa;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    const/16 v18, 0x1

    .line 490
    .line 491
    return v18

    .line 492
    :goto_c
    iget-object v0, v0, Ldxa;->e:Lhfb;

    .line 493
    .line 494
    :goto_d
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Laxa;

    .line 500
    .line 501
    const v3, 0x7f100772

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    new-array v5, v4, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v3, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const/16 v12, 0x7ff

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    const/4 v4, 0x0

    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    invoke-static/range {v2 .. v12}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v0, v1, v2}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_10

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :goto_e
    return v17

    .line 534
    :cond_10
    const/16 v17, 0x0

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_11
    const/16 v17, 0x0

    .line 538
    .line 539
    invoke-static {}, Lm62;->a()V

    .line 540
    .line 541
    .line 542
    return v17
.end method

.method public final e(Ly62;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ldxa;->e:Lhfb;

    .line 6
    .line 7
    instance-of v3, v0, Lcxa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcxa;

    .line 13
    .line 14
    iget v4, v3, Lcxa;->i0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcxa;->i0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcxa;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcxa;-><init>(Ldxa;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcxa;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lcxa;->i0:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Lcxa;->e0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v3, Lcxa;->d0:Ldva;

    .line 49
    .line 50
    iget-object v3, v3, Lcxa;->c0:Lmza;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lixa; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object/from16 p1, v10

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object/from16 p1, v10

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-wide v11, v3, Lcxa;->f0:J

    .line 71
    .line 72
    iget-object v5, v3, Lcxa;->d0:Ldva;

    .line 73
    .line 74
    iget-object v13, v3, Lcxa;->c0:Lmza;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lixa; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    move-object/from16 p1, v10

    .line 80
    .line 81
    move-wide v6, v11

    .line 82
    move-object v11, v5

    .line 83
    move-object v5, v13

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ldxa;->b()Laxa;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Laxa;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v8, v10

    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :cond_4
    iget-object v5, v0, Laxa;->a:Lmza;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v11, v0, Laxa;->g:Ldva;

    .line 108
    .line 109
    if-nez v11, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    move-object v13, v12

    .line 117
    check-cast v13, Laxa;

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0xf7f

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    sget-object v19, Lvwa;->a:Lvwa;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    invoke-static/range {v13 .. v23}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v2, v12, v13}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_1a

    .line 146
    .line 147
    invoke-virtual {v0}, Laxa;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v1, Ldxa;->d:Lnva;

    .line 152
    .line 153
    if-eqz v13, :cond_b

    .line 154
    .line 155
    sget-object v14, Lgva;->a:Lx19;

    .line 156
    .line 157
    iget-object v14, v1, Ldxa;->g:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v15, v1, Ldxa;->h:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 p1, v10

    .line 162
    .line 163
    iget-object v10, v0, Laxa;->c:Ljava/util/List;

    .line 164
    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v6, 0xa

    .line 168
    .line 169
    invoke-static {v10, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lzwa;

    .line 191
    .line 192
    new-instance v8, Ljxa;

    .line 193
    .line 194
    iget-object v10, v10, Lzwa;->b:[B

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v10, v8, Ljxa;->a:[B

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x2

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object v0, v0, Laxa;->d:Ljava/util/List;

    .line 213
    .line 214
    iget-object v6, v13, Lnva;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    instance-of v8, v11, Lcva;

    .line 226
    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    new-instance v8, Llxa;

    .line 230
    .line 231
    move-object v10, v11

    .line 232
    check-cast v10, Lcva;

    .line 233
    .line 234
    iget-object v10, v10, Lcva;->a:Llza;

    .line 235
    .line 236
    iget-object v15, v10, Llza;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v10, v10, Llza;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v15, v8, Llxa;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v10, v8, Llxa;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    instance-of v8, v11, Lbva;

    .line 255
    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    move-object v8, v11

    .line 259
    check-cast v8, Lbva;

    .line 260
    .line 261
    iget-object v8, v8, Lbva;->a:Liza;

    .line 262
    .line 263
    iget-object v8, v8, Liza;->c:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v8, :cond_9

    .line 266
    .line 267
    move-object/from16 v10, p1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    new-instance v10, Lkxa;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v15, v10, Lkxa;->a:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v8, v10, Lkxa;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 280
    .line 281
    .line 282
    move-object v8, v10

    .line 283
    :goto_4
    new-instance v10, Lnxa;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v8, v10, Lnxa;->a:Lmxa;

    .line 289
    .line 290
    iput-object v14, v10, Lnxa;->b:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v12, v10, Lnxa;->c:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v7, v10, Lnxa;->d:Ljava/util/ArrayList;

    .line 295
    .line 296
    iput-object v0, v10, Lnxa;->e:Ljava/util/List;

    .line 297
    .line 298
    iput-object v6, v10, Lnxa;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_b
    move-object/from16 p1, v10

    .line 309
    .line 310
    :goto_5
    if-eqz v13, :cond_16

    .line 311
    .line 312
    if-nez v10, :cond_c

    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    :try_start_2
    iget-object v0, v1, Ldxa;->b:Lo74;

    .line 321
    .line 322
    iget-object v8, v13, Lnva;->c:Lwv7;

    .line 323
    .line 324
    invoke-interface {v0, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ldza;

    .line 329
    .line 330
    iput-object v5, v3, Lcxa;->c0:Lmza;

    .line 331
    .line 332
    iput-object v11, v3, Lcxa;->d0:Ldva;

    .line 333
    .line 334
    iput-wide v6, v3, Lcxa;->f0:J

    .line 335
    .line 336
    iput v9, v3, Lcxa;->i0:I

    .line 337
    .line 338
    invoke-virtual {v0, v10, v3}, Ldza;->c(Lnxa;Ly62;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v4, :cond_d

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    sget-object v8, Loc3;->Y:Lmib;

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    sub-long/2addr v12, v6

    .line 354
    sget-object v8, Ltc3;->Y:Ltc3;

    .line 355
    .line 356
    invoke-static {v12, v13, v8}, Luda;->E0(JLtc3;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v12

    .line 360
    sget v8, Lfva;->c:I

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    invoke-static {v14, v15}, Loc3;->c(J)Loc3;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    sget-wide v9, Lfva;->a:J

    .line 369
    .line 370
    invoke-static {v9, v10, v12, v13}, Loc3;->m(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    invoke-static {v9, v10}, Loc3;->c(J)Loc3;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v8, v9}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Loc3;

    .line 383
    .line 384
    iget-wide v8, v8, Loc3;->X:J

    .line 385
    .line 386
    invoke-static {v8, v9, v14, v15}, Loc3;->d(JJ)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-lez v10, :cond_f

    .line 391
    .line 392
    iput-object v5, v3, Lcxa;->c0:Lmza;

    .line 393
    .line 394
    iput-object v11, v3, Lcxa;->d0:Ldva;

    .line 395
    .line 396
    iput-object v0, v3, Lcxa;->e0:Ljava/lang/String;

    .line 397
    .line 398
    iput-wide v6, v3, Lcxa;->f0:J

    .line 399
    .line 400
    const/4 v6, 0x2

    .line 401
    iput v6, v3, Lcxa;->i0:I

    .line 402
    .line 403
    invoke-static {v8, v9, v3}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v4, :cond_e

    .line 408
    .line 409
    :goto_7
    return-object v4

    .line 410
    :cond_e
    move-object v4, v0

    .line 411
    move-object v3, v5

    .line 412
    move-object v5, v11

    .line 413
    :goto_8
    move-object v0, v4

    .line 414
    move-object v11, v5

    .line 415
    move-object v5, v3

    .line 416
    goto :goto_9

    .line 417
    :catch_1
    move-exception v0

    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v20, v3

    .line 425
    .line 426
    check-cast v20, Laxa;

    .line 427
    .line 428
    sget-object v26, Lwwa;->a:Lwwa;

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0xf7f

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    invoke-static/range {v20 .. v30}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v2, v3, v4}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_f

    .line 457
    .line 458
    iget-object v3, v1, Ldxa;->c:Lfk4;

    .line 459
    .line 460
    iget-object v3, v3, Lfk4;->a:Lo74;

    .line 461
    .line 462
    sget-object v4, Lwj4;->h0:Lwj4;

    .line 463
    .line 464
    invoke-interface {v3, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    instance-of v3, v11, Lcva;

    .line 468
    .line 469
    const/4 v4, 0x6

    .line 470
    if-eqz v3, :cond_10

    .line 471
    .line 472
    invoke-interface {v11}, Ldva;->getTitle()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto :goto_b

    .line 477
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    instance-of v3, v11, Lcva;

    .line 481
    .line 482
    if-eqz v3, :cond_11

    .line 483
    .line 484
    check-cast v11, Lcva;

    .line 485
    .line 486
    iget-object v3, v11, Lcva;->a:Llza;

    .line 487
    .line 488
    iget-object v3, v3, Llza;->d:Ljava/lang/String;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_11
    instance-of v3, v11, Lbva;

    .line 492
    .line 493
    if-eqz v3, :cond_12

    .line 494
    .line 495
    check-cast v11, Lbva;

    .line 496
    .line 497
    iget-object v3, v11, Lbva;->a:Liza;

    .line 498
    .line 499
    iget-object v3, v3, Liza;->b:Ljava/lang/String;

    .line 500
    .line 501
    :goto_a
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const v6, 0x7f100766

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    :goto_b
    new-instance v6, Lywa;

    .line 513
    .line 514
    iget-object v5, v5, Lmza;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const-string v7, "SHA-256"

    .line 520
    .line 521
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    sget-object v8, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v5}, Lx30;->S0(I[B)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const-string v8, ""

    .line 546
    .line 547
    new-instance v11, Lora;

    .line 548
    .line 549
    const/16 v4, 0xd

    .line 550
    .line 551
    invoke-direct {v11, v4}, Lora;-><init>(B)V

    .line 552
    .line 553
    .line 554
    const/16 v12, 0x1e

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    invoke-static/range {v7 .. v12}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v4, v6, Lywa;->a:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v0, v6, Lywa;->b:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v3, v6, Lywa;->c:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 578
    .line 579
    .line 580
    return-object v6

    .line 581
    :cond_12
    new-instance v0, Lgo1;

    .line 582
    .line 583
    invoke-direct {v0, v4}, Lgo1;-><init>(B)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_2
    .catch Lixa; {:try_start_2 .. :try_end_2} :catch_1

    .line 587
    :goto_c
    sget-object v3, Lfxa;->X:Lfxa;

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_13

    .line 594
    .line 595
    const/4 v7, 0x1

    .line 596
    iput-boolean v7, v1, Ldxa;->i:Z

    .line 597
    .line 598
    :cond_13
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object v3, v1

    .line 603
    check-cast v3, Laxa;

    .line 604
    .line 605
    new-instance v9, Luwa;

    .line 606
    .line 607
    sget-object v4, Lgva;->a:Lx19;

    .line 608
    .line 609
    iget-object v4, v3, Laxa;->a:Lmza;

    .line 610
    .line 611
    if-eqz v4, :cond_14

    .line 612
    .line 613
    iget-object v4, v4, Lmza;->c:Ljava/lang/String;

    .line 614
    .line 615
    if-nez v4, :cond_15

    .line 616
    .line 617
    :cond_14
    const/4 v4, 0x0

    .line 618
    new-array v5, v4, [Ljava/lang/Object;

    .line 619
    .line 620
    const v4, 0x7f10077c

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move-object v4, v5

    .line 628
    :cond_15
    invoke-static {v0, v4}, Lgva;->a(Lixa;Ljava/lang/String;)Leva;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v4, v9, Luwa;->a:Leva;

    .line 636
    .line 637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 638
    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    const/16 v13, 0xf7f

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v6, 0x0

    .line 646
    const/4 v7, 0x0

    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static/range {v3 .. v13}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v1, v3}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_13

    .line 659
    .line 660
    move-object/from16 v8, p1

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_16
    :goto_d
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object v3, v0

    .line 668
    check-cast v3, Laxa;

    .line 669
    .line 670
    new-instance v9, Luwa;

    .line 671
    .line 672
    sget-object v1, Lgva;->a:Lx19;

    .line 673
    .line 674
    iget-object v1, v3, Laxa;->a:Lmza;

    .line 675
    .line 676
    if-eqz v1, :cond_17

    .line 677
    .line 678
    iget-object v1, v1, Lmza;->c:Ljava/lang/String;

    .line 679
    .line 680
    if-nez v1, :cond_18

    .line 681
    .line 682
    :cond_17
    const/4 v14, 0x0

    .line 683
    goto :goto_f

    .line 684
    :cond_18
    const/4 v14, 0x0

    .line 685
    const v15, 0x7f10077c

    .line 686
    .line 687
    .line 688
    :goto_e
    move-object/from16 v4, p1

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :goto_f
    new-array v1, v14, [Ljava/lang/Object;

    .line 692
    .line 693
    const v15, 0x7f10077c

    .line 694
    .line 695
    .line 696
    invoke-static {v15, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    goto :goto_e

    .line 701
    :goto_10
    invoke-static {v4, v1}, Lgva;->a(Lixa;Ljava/lang/String;)Leva;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v1, v9, Luwa;->a:Leva;

    .line 709
    .line 710
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 711
    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const/16 v13, 0xf7f

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-static/range {v3 .. v13}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v2, v0, v1}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_19

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    :goto_11
    return-object v8

    .line 735
    :cond_19
    const/16 p1, 0x0

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_1a
    const/4 v14, 0x0

    .line 739
    const v15, 0x7f10077c

    .line 740
    .line 741
    .line 742
    goto/16 :goto_2
.end method
