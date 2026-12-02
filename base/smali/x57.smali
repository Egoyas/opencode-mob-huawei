.class public final synthetic Lx57;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx57;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx57;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lyq1;->a:Llab;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lx57;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lqv9;

    .line 17
    .line 18
    iget-object v1, v0, Lx57;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lo74;

    .line 22
    .line 23
    iget-object v1, v0, Lx57;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lm74;

    .line 27
    .line 28
    iget-object v0, v0, Lx57;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lo47;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lis;

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    move-object v7, v6

    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v9, p3

    .line 43
    .line 44
    check-cast v9, Lg94;

    .line 45
    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v10, 0x30

    .line 58
    .line 59
    const/16 v11, 0x10

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v11

    .line 73
    :goto_0
    or-int/2addr v10, v1

    .line 74
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 75
    .line 76
    const/16 v12, 0x90

    .line 77
    .line 78
    if-eq v1, v12, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v3

    .line 83
    :goto_1
    and-int/lit8 v12, v10, 0x1

    .line 84
    .line 85
    invoke-virtual {v9, v12, v1}, Lg94;->X(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    sget-object v1, Lfo7;->a:Lagb;

    .line 92
    .line 93
    invoke-virtual {v9, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Leo7;

    .line 98
    .line 99
    iget-wide v14, v1, Leo7;->g:J

    .line 100
    .line 101
    sget-object v1, Lez6;->X:Lez6;

    .line 102
    .line 103
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v1, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v9, v14, v15}, Lg94;->g(J)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    if-ne v13, v4, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v13, Lhm;

    .line 122
    .line 123
    const/16 v12, 0xa

    .line 124
    .line 125
    invoke-direct {v13, v12}, Lhm;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-wide v14, v13, Lhm;->Y:J

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v13, Lo74;

    .line 137
    .line 138
    invoke-static {v1, v13}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 143
    .line 144
    invoke-static {v12, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-wide v13, v9, Lg94;->U:J

    .line 149
    .line 150
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v15, Lsq1;->h:Lvo6;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lg94;->l0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v15, v9, Lg94;->T:Z

    .line 171
    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    sget-object v15, Lol5;->S0:Lh85;

    .line 175
    .line 176
    invoke-virtual {v9, v15}, Lg94;->m(Lm74;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v9}, Lg94;->u0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 184
    .line 185
    invoke-static {v15, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 189
    .line 190
    invoke-static {v12, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 198
    .line 199
    invoke-static {v13, v9, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lvo6;->g0:Lrq1;

    .line 206
    .line 207
    invoke-static {v12, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    const v1, -0x41dba02c

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    if-ne v12, v4, :cond_7

    .line 229
    .line 230
    :cond_6
    new-instance v12, Lrh7;

    .line 231
    .line 232
    invoke-direct {v12, v11}, Lrh7;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v12, Lrh7;->Y:Lo47;

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v12, Lm74;

    .line 244
    .line 245
    sget-byte v0, Lqv9;->k:B

    .line 246
    .line 247
    and-int/lit8 v1, v10, 0x70

    .line 248
    .line 249
    or-int v11, v0, v1

    .line 250
    .line 251
    move-object v10, v9

    .line 252
    move-object v9, v12

    .line 253
    invoke-static/range {v5 .. v11}, Lhq0;->e(Lqv9;Ljava/lang/String;Lo74;Lm74;Lm74;Lg94;I)V

    .line 254
    .line 255
    .line 256
    move-object v9, v10

    .line 257
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 258
    .line 259
    .line 260
    :goto_3
    const/4 v0, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const v1, -0x41da0b5b

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    if-ne v6, v4, :cond_a

    .line 279
    .line 280
    :cond_9
    new-instance v6, Lfk5;

    .line 281
    .line 282
    const/16 v1, 0x15

    .line 283
    .line 284
    invoke-direct {v6, v1}, Lfk5;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, Lfk5;->Y:Lo47;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    check-cast v6, Lo74;

    .line 296
    .line 297
    sget-byte v10, Lqv9;->k:B

    .line 298
    .line 299
    move-object/from16 v16, v8

    .line 300
    .line 301
    move-object v8, v6

    .line 302
    move-object v6, v7

    .line 303
    move-object/from16 v7, v16

    .line 304
    .line 305
    invoke-static/range {v5 .. v10}, Lhq0;->f(Lqv9;Lo74;Lm74;Lo74;Lg94;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :goto_4
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    invoke-virtual {v9}, Lg94;->a0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v2

    .line 320
    :pswitch_0
    iget-object v1, v0, Lx57;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lvdc;

    .line 323
    .line 324
    iget-object v5, v0, Lx57;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Lgbb;

    .line 327
    .line 328
    iget-object v6, v0, Lx57;->c0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v6, Lj19;

    .line 331
    .line 332
    iget-object v0, v0, Lx57;->d0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/util/Map;

    .line 335
    .line 336
    move-object/from16 v7, p1

    .line 337
    .line 338
    check-cast v7, Lis;

    .line 339
    .line 340
    move-object/from16 v8, p2

    .line 341
    .line 342
    check-cast v8, Lv6b;

    .line 343
    .line 344
    move-object/from16 v9, p3

    .line 345
    .line 346
    check-cast v9, Lg94;

    .line 347
    .line 348
    move-object/from16 v10, p4

    .line 349
    .line 350
    check-cast v10, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v10, v1, Lvdc;->a:Lpq1;

    .line 356
    .line 357
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    iget-object v1, v1, Lvdc;->c:Lu78;

    .line 362
    .line 363
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v10, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    invoke-virtual {v5}, Lgbb;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    sget-object v1, Lls5;->d0:Lls5;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_c
    sget-object v1, Lls5;->c0:Lls5;

    .line 383
    .line 384
    :goto_6
    invoke-static {v1, v9}, Lqh6;->N(Lls5;Lg94;)Ldq1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-ne v5, v4, :cond_d

    .line 393
    .line 394
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    move-object v7, v5

    .line 399
    :goto_7
    check-cast v7, Lis;

    .line 400
    .line 401
    iput-object v7, v6, Lj19;->X:Ljava/lang/Object;

    .line 402
    .line 403
    sget-object v4, Lid6;->a:Lagb;

    .line 404
    .line 405
    invoke-virtual {v4, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v4, Lnd6;->a:Lz02;

    .line 410
    .line 411
    iget-object v5, v6, Lj19;->X:Ljava/lang/Object;

    .line 412
    .line 413
    if-eqz v5, :cond_e

    .line 414
    .line 415
    check-cast v5, Lis;

    .line 416
    .line 417
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v5, Lm0b;->a:Lz02;

    .line 422
    .line 423
    invoke-virtual {v5, v8}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    sget-object v6, Ljm9;->a:Lz02;

    .line 428
    .line 429
    new-instance v7, Lws;

    .line 430
    .line 431
    invoke-direct {v7, v8}, Lws;-><init>(Lv6b;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v0}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v6, v0}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    filled-new-array {v1, v4, v5, v0}, [Los8;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ly57;

    .line 447
    .line 448
    invoke-direct {v1, v3}, Ly57;-><init>(B)V

    .line 449
    .line 450
    .line 451
    iput-object v8, v1, Ly57;->Y:Lv6b;

    .line 452
    .line 453
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 454
    .line 455
    .line 456
    const v3, -0x67691afc

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/16 v3, 0x38

    .line 464
    .line 465
    invoke-static {v0, v1, v9, v3}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 466
    .line 467
    .line 468
    return-object v2

    .line 469
    :cond_e
    const-string v0, "animatedContentScope"

    .line 470
    .line 471
    invoke-static {v0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    throw v0

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
