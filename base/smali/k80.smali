.class public final synthetic Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 22
    iput-byte p1, p0, Lk80;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;ZZLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk80;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk80;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk80;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk80;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk80;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lk80;->Y:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lk80;->Z:Z

    .line 18
    .line 19
    iput-object p7, p0, Lk80;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk80;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lk80;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, v0, Lk80;->Y:Z

    .line 18
    .line 19
    iget-object v7, v0, Lk80;->e0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lxr;

    .line 22
    .line 23
    iget-object v8, v0, Lk80;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Llg;

    .line 26
    .line 27
    iget-boolean v10, v0, Lk80;->Z:Z

    .line 28
    .line 29
    iget-object v9, v0, Lk80;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v9

    .line 32
    check-cast v11, Lo74;

    .line 33
    .line 34
    iget-object v0, v0, Lk80;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v12, v0

    .line 37
    check-cast v12, Lm74;

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lg94;

    .line 42
    .line 43
    move-object/from16 v0, p2

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int/lit8 v9, v0, 0x3

    .line 52
    .line 53
    if-eq v9, v2, :cond_0

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v5

    .line 58
    :goto_0
    and-int/2addr v0, v3

    .line 59
    invoke-virtual {v14, v0, v2}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_c

    .line 64
    .line 65
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 66
    .line 67
    invoke-static {v0, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    iget-wide v3, v14, Lg94;->U:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lez6;->X:Lez6;

    .line 86
    .line 87
    invoke-static {v14, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v13, Lsq1;->h:Lvo6;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Lg94;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v13, v14, Lg94;->T:Z

    .line 100
    .line 101
    if-eqz v13, :cond_1

    .line 102
    .line 103
    sget-object v13, Lol5;->S0:Lh85;

    .line 104
    .line 105
    invoke-virtual {v14, v13}, Lg94;->m(Lm74;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v14}, Lg94;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 113
    .line 114
    invoke-static {v13, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 118
    .line 119
    invoke-static {v0, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 127
    .line 128
    invoke-static {v2, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 135
    .line 136
    invoke-static {v0, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v6}, Lg94;->i(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    or-int/2addr v0, v2

    .line 148
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    or-int/2addr v0, v2

    .line 153
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lyq1;->a:Llab;

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    if-ne v2, v3, :cond_3

    .line 162
    .line 163
    :cond_2
    new-instance v2, Lr6;

    .line 164
    .line 165
    const/16 v0, 0x13

    .line 166
    .line 167
    invoke-direct {v2, v0}, Lr6;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-boolean v6, v2, Lr6;->Y:Z

    .line 171
    .line 172
    iput-object v8, v2, Lr6;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v7, v2, Lr6;->c0:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    check-cast v2, Lo74;

    .line 183
    .line 184
    invoke-static {v4, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    const v2, -0x7e3492dc

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v2}, Lg94;->h0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v3, :cond_4

    .line 201
    .line 202
    new-instance v2, Ldac;

    .line 203
    .line 204
    const/16 v7, 0x8

    .line 205
    .line 206
    invoke-direct {v2, v7}, Ldac;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    check-cast v2, Lo74;

    .line 213
    .line 214
    invoke-static {v4, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const v2, -0x7e348f2c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v2}, Lg94;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 229
    .line 230
    .line 231
    move-object v2, v4

    .line 232
    :goto_2
    invoke-interface {v0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v0, v14, v5}, Lvcc;->g(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 237
    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    const v0, -0x485c32f8

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lwi6;->a:Lagb;

    .line 248
    .line 249
    invoke-virtual {v14, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lpea;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v2, Loea;->a:Lx19;

    .line 262
    .line 263
    invoke-static {v1}, Loea;->c(Ljava/lang/String;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    :goto_3
    move-object v9, v1

    .line 274
    goto :goto_5

    .line 275
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move v7, v5

    .line 285
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_8

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lnea;

    .line 296
    .line 297
    iget-object v13, v9, Lnea;->b:Lsb5;

    .line 298
    .line 299
    iget-object v15, v9, Lnea;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget v13, v13, Lqb5;->X:I

    .line 302
    .line 303
    invoke-virtual {v6, v1, v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v7, v0, Lpea;->a:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Ltea;

    .line 313
    .line 314
    if-nez v7, :cond_7

    .line 315
    .line 316
    sget-object v7, Lrea;->a:Lrea;

    .line 317
    .line 318
    :cond_7
    const-string v13, "\u00a0\u2007\u00a0"

    .line 319
    .line 320
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v15}, Lpca;->P(Ltea;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string v13, " "

    .line 328
    .line 329
    const-string v15, "\u00a0"

    .line 330
    .line 331
    invoke-static {v7, v13, v15}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v7, "\u00a0\u202f"

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v7, v9, Lnea;->b:Lsb5;

    .line 344
    .line 345
    iget v7, v7, Lqb5;->Y:I

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v6, v1, v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_3

    .line 362
    :goto_5
    sget-object v0, Ldr0;->a:Ldr0;

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ldr0;->a(Lhz6;)Lhz6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    if-ne v2, v3, :cond_a

    .line 379
    .line 380
    :cond_9
    new-instance v2, Lpcc;

    .line 381
    .line 382
    invoke-direct {v2, v5}, Lpcc;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v8, v2, Lpcc;->Y:Llg;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    check-cast v2, Lo74;

    .line 394
    .line 395
    invoke-static {v0, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static/range {v9 .. v15}, Lvcc;->e(Ljava/lang/String;ZLo74;Lm74;Lhz6;Lg94;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 404
    .line 405
    .line 406
    :goto_6
    move/from16 v0, v16

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    const v0, -0x4855e4ca

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :goto_7
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_c
    move-object/from16 v17, v4

    .line 424
    .line 425
    invoke-virtual {v14}, Lg94;->a0()V

    .line 426
    .line 427
    .line 428
    :goto_8
    return-object v17

    .line 429
    :pswitch_0
    move-object/from16 v17, v4

    .line 430
    .line 431
    iget-object v1, v0, Lk80;->d0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lx2;

    .line 434
    .line 435
    iget-object v3, v0, Lk80;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Lm74;

    .line 438
    .line 439
    iget-boolean v4, v0, Lk80;->Y:Z

    .line 440
    .line 441
    iget-boolean v6, v0, Lk80;->Z:Z

    .line 442
    .line 443
    iget-object v7, v0, Lk80;->e0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, Lu88;

    .line 446
    .line 447
    iget-object v8, v0, Lk80;->f0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v8, Lo47;

    .line 450
    .line 451
    iget-object v0, v0, Lk80;->g0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lo74;

    .line 454
    .line 455
    move-object/from16 v9, p1

    .line 456
    .line 457
    check-cast v9, Lg94;

    .line 458
    .line 459
    move-object/from16 v10, p2

    .line 460
    .line 461
    check-cast v10, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    and-int/lit8 v11, v10, 0x3

    .line 468
    .line 469
    if-eq v11, v2, :cond_d

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    :goto_9
    const/16 v16, 0x1

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_d
    move v2, v5

    .line 476
    goto :goto_9

    .line 477
    :goto_a
    and-int/lit8 v10, v10, 0x1

    .line 478
    .line 479
    invoke-virtual {v9, v10, v2}, Lg94;->X(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_e

    .line 484
    .line 485
    sget-object v2, Lfo7;->a:Lagb;

    .line 486
    .line 487
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Leo7;

    .line 492
    .line 493
    iget-wide v10, v10, Leo7;->f:J

    .line 494
    .line 495
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Leo7;

    .line 500
    .line 501
    iget-wide v12, v2, Leo7;->l:J

    .line 502
    .line 503
    new-instance v2, Lb74;

    .line 504
    .line 505
    const/16 v14, 0x12

    .line 506
    .line 507
    invoke-direct {v2, v14}, Lb74;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v2, Lb74;->Y:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    const v1, 0x2a881535

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 519
    .line 520
    .line 521
    move-result-object v18

    .line 522
    new-instance v1, Lai;

    .line 523
    .line 524
    const/4 v2, 0x6

    .line 525
    invoke-direct {v1, v2}, Lai;-><init>(B)V

    .line 526
    .line 527
    .line 528
    iput-object v3, v1, Lai;->Y:Lm74;

    .line 529
    .line 530
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 531
    .line 532
    .line 533
    const v2, 0x2c6ad3b7

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    new-instance v1, Lc78;

    .line 541
    .line 542
    invoke-direct {v1, v5}, Lc78;-><init>(B)V

    .line 543
    .line 544
    .line 545
    iput-boolean v4, v1, Lc78;->Y:Z

    .line 546
    .line 547
    iput-boolean v6, v1, Lc78;->Z:Z

    .line 548
    .line 549
    iput-object v7, v1, Lc78;->c0:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v8, v1, Lc78;->d0:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v0, v1, Lc78;->e0:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 556
    .line 557
    .line 558
    const v0, 0x60d6b0a0

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 562
    .line 563
    .line 564
    move-result-object v21

    .line 565
    const v31, 0x6006d86

    .line 566
    .line 567
    .line 568
    const/16 v32, 0x222

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v22, 0x1

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    move-object/from16 v30, v9

    .line 581
    .line 582
    move-wide/from16 v24, v10

    .line 583
    .line 584
    move-wide/from16 v26, v12

    .line 585
    .line 586
    invoke-static/range {v18 .. v32}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_e
    move-object/from16 v30, v9

    .line 591
    .line 592
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 593
    .line 594
    .line 595
    :goto_b
    return-object v17

    .line 596
    :pswitch_1
    move-object/from16 v17, v4

    .line 597
    .line 598
    iget-object v1, v0, Lk80;->d0:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v2, v1

    .line 601
    check-cast v2, Ljava/lang/String;

    .line 602
    .line 603
    iget-boolean v3, v0, Lk80;->Y:Z

    .line 604
    .line 605
    iget-boolean v4, v0, Lk80;->Z:Z

    .line 606
    .line 607
    iget-object v1, v0, Lk80;->e0:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v5, v1

    .line 610
    check-cast v5, Ljava/lang/String;

    .line 611
    .line 612
    iget-object v1, v0, Lk80;->c0:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v6, v1

    .line 615
    check-cast v6, Lm74;

    .line 616
    .line 617
    iget-object v1, v0, Lk80;->f0:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v7, v1

    .line 620
    check-cast v7, Lo74;

    .line 621
    .line 622
    iget-object v0, v0, Lk80;->g0:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v8, v0

    .line 625
    check-cast v8, Llp1;

    .line 626
    .line 627
    move-object/from16 v9, p1

    .line 628
    .line 629
    check-cast v9, Lg94;

    .line 630
    .line 631
    move-object/from16 v0, p2

    .line 632
    .line 633
    check-cast v0, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    invoke-static/range {v2 .. v10}, Llo6;->d(Ljava/lang/String;ZZLjava/lang/String;Lm74;Lo74;Llp1;Lg94;I)V

    .line 645
    .line 646
    .line 647
    return-object v17

    .line 648
    :pswitch_2
    move-object/from16 v17, v4

    .line 649
    .line 650
    iget-object v1, v0, Lk80;->c0:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v6, v1

    .line 653
    check-cast v6, Ljava/util/List;

    .line 654
    .line 655
    iget-object v1, v0, Lk80;->d0:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v7, v1

    .line 658
    check-cast v7, Ljava/util/List;

    .line 659
    .line 660
    iget-object v1, v0, Lk80;->e0:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v8, v1

    .line 663
    check-cast v8, Ljava/util/Set;

    .line 664
    .line 665
    iget-object v1, v0, Lk80;->f0:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v9, v1

    .line 668
    check-cast v9, Lt3b;

    .line 669
    .line 670
    iget-boolean v1, v0, Lk80;->Y:Z

    .line 671
    .line 672
    iget-boolean v3, v0, Lk80;->Z:Z

    .line 673
    .line 674
    iget-object v0, v0, Lk80;->g0:Ljava/lang/Object;

    .line 675
    .line 676
    move-object v12, v0

    .line 677
    check-cast v12, Ljava/util/List;

    .line 678
    .line 679
    move-object/from16 v13, p1

    .line 680
    .line 681
    check-cast v13, Lg94;

    .line 682
    .line 683
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    and-int/lit8 v4, v0, 0x3

    .line 692
    .line 693
    if-eq v4, v2, :cond_f

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    :goto_c
    const/16 v16, 0x1

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_f
    move v2, v5

    .line 700
    goto :goto_c

    .line 701
    :goto_d
    and-int/lit8 v0, v0, 0x1

    .line 702
    .line 703
    invoke-virtual {v13, v0, v2}, Lg94;->X(IZ)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_12

    .line 708
    .line 709
    if-eqz v1, :cond_11

    .line 710
    .line 711
    if-eqz v3, :cond_10

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_10
    move v11, v5

    .line 715
    goto :goto_f

    .line 716
    :cond_11
    :goto_e
    move/from16 v11, v16

    .line 717
    .line 718
    :goto_f
    sget v0, Lt3b;->c:I

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v10, 0x0

    .line 722
    invoke-static/range {v6 .. v14}, Lfk0;->d(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;Lhz6;ZLjava/util/List;Lg94;I)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_12
    invoke-virtual {v13}, Lg94;->a0()V

    .line 727
    .line 728
    .line 729
    :goto_10
    return-object v17

    .line 730
    :pswitch_3
    move-object/from16 v17, v4

    .line 731
    .line 732
    iget-boolean v1, v0, Lk80;->Y:Z

    .line 733
    .line 734
    move v2, v1

    .line 735
    iget-boolean v1, v0, Lk80;->Z:Z

    .line 736
    .line 737
    iget-object v3, v0, Lk80;->c0:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Lm74;

    .line 740
    .line 741
    iget-object v4, v0, Lk80;->e0:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Lhz6;

    .line 744
    .line 745
    iget-object v5, v0, Lk80;->f0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Lh80;

    .line 748
    .line 749
    iget-object v6, v0, Lk80;->d0:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v6, Lm74;

    .line 752
    .line 753
    iget-object v0, v0, Lk80;->g0:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lc84;

    .line 756
    .line 757
    move-object/from16 v7, p1

    .line 758
    .line 759
    check-cast v7, Lg94;

    .line 760
    .line 761
    move-object/from16 v8, p2

    .line 762
    .line 763
    check-cast v8, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    const v8, 0x180001

    .line 769
    .line 770
    .line 771
    invoke-static {v8}, Lqd5;->V(I)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    move-object/from16 v33, v6

    .line 776
    .line 777
    move-object v6, v0

    .line 778
    move v0, v2

    .line 779
    move-object v2, v3

    .line 780
    move-object v3, v4

    .line 781
    move-object v4, v5

    .line 782
    move-object/from16 v5, v33

    .line 783
    .line 784
    invoke-static/range {v0 .. v8}, Lya5;->a(ZZLm74;Lhz6;Lh80;Lm74;Lc84;Lg94;I)V

    .line 785
    .line 786
    .line 787
    return-object v17

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
