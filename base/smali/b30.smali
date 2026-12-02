.class public final Lb30;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Lo74;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb30;->X:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb30;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x92

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x4

    .line 12
    sget-object v9, Lyq1;->a:Llab;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lso5;

    .line 22
    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    check-cast v12, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    move-object/from16 v13, p3

    .line 32
    .line 33
    check-cast v13, Lg94;

    .line 34
    .line 35
    move-object/from16 v14, p4

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    iget-object v15, v0, Lb30;->d0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v15, Lozc;

    .line 46
    .line 47
    iget-object v5, v0, Lb30;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ll82;

    .line 50
    .line 51
    iget-object v6, v0, Lb30;->Z:Lo74;

    .line 52
    .line 53
    and-int/lit8 v18, v14, 0x6

    .line 54
    .line 55
    if-nez v18, :cond_1

    .line 56
    .line 57
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    if-eqz v18, :cond_0

    .line 62
    .line 63
    move v7, v8

    .line 64
    :cond_0
    or-int/2addr v7, v14

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v7, v14

    .line 67
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    invoke-virtual {v13, v12}, Lg94;->f(I)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v16, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v16, 0x10

    .line 81
    .line 82
    :goto_1
    or-int v7, v7, v16

    .line 83
    .line 84
    :cond_3
    and-int/lit16 v8, v7, 0x93

    .line 85
    .line 86
    if-eq v8, v4, :cond_4

    .line 87
    .line 88
    move v4, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v4, v11

    .line 91
    :goto_2
    and-int/2addr v7, v10

    .line 92
    invoke-virtual {v13, v7, v4}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    iget-object v4, v0, Lb30;->Y:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Llzc;

    .line 105
    .line 106
    const v7, -0x7f7e9a1e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v7}, Lg94;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    or-int/2addr v7, v8

    .line 121
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    if-ne v8, v9, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v8, Lag0;

    .line 130
    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    invoke-direct {v8, v7}, Lag0;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v8, Lag0;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, v8, Lag0;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v14, v8

    .line 147
    check-cast v14, Lm74;

    .line 148
    .line 149
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    or-int/2addr v6, v7

    .line 158
    invoke-virtual {v13, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    or-int/2addr v6, v7

    .line 163
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    if-ne v7, v9, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v7, Ld0d;

    .line 172
    .line 173
    iget-object v0, v0, Lb30;->e0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lo47;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v5, v7, Ld0d;->X:Ll82;

    .line 181
    .line 182
    iput-object v0, v7, Ld0d;->Y:Lo47;

    .line 183
    .line 184
    iput-object v4, v7, Ld0d;->Z:Llzc;

    .line 185
    .line 186
    iput-object v15, v7, Ld0d;->c0:Lozc;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    move-object v15, v7

    .line 195
    check-cast v15, Lm74;

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    invoke-static {v1, v3, v0}, Lso5;->b(Lso5;Lfr3;I)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    sget-object v0, Llzc;->Companion:Lazc;

    .line 203
    .line 204
    const/16 v18, 0x8

    .line 205
    .line 206
    move-object/from16 v17, v13

    .line 207
    .line 208
    move-object v13, v4

    .line 209
    invoke-static/range {v13 .. v18}, Loe1;->k(Llzc;Lm74;Lm74;Lhz6;Lg94;I)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, v17

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/16 v8, 0xe

    .line 216
    .line 217
    sget-object v3, Lez6;->X:Lez6;

    .line 218
    .line 219
    const/high16 v4, 0x41800000    # 16.0f

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v3 .. v8}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v1, Lfo7;->a:Lagb;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Leo7;

    .line 234
    .line 235
    iget-wide v3, v1, Leo7;->q:J

    .line 236
    .line 237
    const/16 v18, 0x6

    .line 238
    .line 239
    const/16 v19, 0x2

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-wide v15, v3

    .line 243
    invoke-static/range {v13 .. v19}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    move-object v0, v13

    .line 251
    invoke-virtual {v0}, Lg94;->a0()V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-object v2

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lso5;

    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    check-cast v5, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move-object/from16 v6, p3

    .line 268
    .line 269
    check-cast v6, Lg94;

    .line 270
    .line 271
    move-object/from16 v12, p4

    .line 272
    .line 273
    check-cast v12, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    iget-object v13, v0, Lb30;->e0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v13, Lo74;

    .line 282
    .line 283
    iget-object v14, v0, Lb30;->Z:Lo74;

    .line 284
    .line 285
    iget-object v15, v0, Lb30;->d0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v15, Ljava/util/Set;

    .line 288
    .line 289
    and-int/lit8 v18, v12, 0x6

    .line 290
    .line 291
    if-nez v18, :cond_b

    .line 292
    .line 293
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    move v7, v8

    .line 300
    :cond_a
    or-int v1, v12, v7

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    move v1, v12

    .line 304
    :goto_4
    and-int/lit8 v7, v12, 0x30

    .line 305
    .line 306
    if-nez v7, :cond_d

    .line 307
    .line 308
    invoke-virtual {v6, v5}, Lg94;->f(I)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    const/16 v16, 0x20

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    const/16 v16, 0x10

    .line 318
    .line 319
    :goto_5
    or-int v1, v1, v16

    .line 320
    .line 321
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 322
    .line 323
    if-eq v7, v4, :cond_e

    .line 324
    .line 325
    move v4, v10

    .line 326
    goto :goto_6

    .line 327
    :cond_e
    move v4, v11

    .line 328
    :goto_6
    and-int/2addr v1, v10

    .line 329
    invoke-virtual {v6, v1, v4}, Lg94;->X(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_14

    .line 334
    .line 335
    iget-object v1, v0, Lb30;->Y:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lt65;

    .line 342
    .line 343
    const v4, 0x20921eca

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v4}, Lg94;->h0(I)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lb30;->c0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Ljava/time/Instant;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lb30;->c0:Ljava/lang/Object;

    .line 357
    .line 358
    move-object/from16 v19, v0

    .line 359
    .line 360
    check-cast v19, Ljava/time/Instant;

    .line 361
    .line 362
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    :goto_7
    move-object/from16 v21, v3

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    iget-object v0, v1, Lt65;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_7

    .line 382
    :goto_8
    invoke-virtual {v6, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    or-int/2addr v0, v3

    .line 391
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v0, :cond_10

    .line 396
    .line 397
    if-ne v3, v9, :cond_11

    .line 398
    .line 399
    :cond_10
    new-instance v3, Lz20;

    .line 400
    .line 401
    invoke-direct {v3, v11}, Lz20;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object v14, v3, Lz20;->Y:Lo74;

    .line 405
    .line 406
    iput-object v1, v3, Lz20;->Z:Lt65;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    move-object/from16 v22, v3

    .line 415
    .line 416
    check-cast v22, Lm74;

    .line 417
    .line 418
    invoke-virtual {v6, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    or-int/2addr v0, v3

    .line 427
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v0, :cond_12

    .line 432
    .line 433
    if-ne v3, v9, :cond_13

    .line 434
    .line 435
    :cond_12
    new-instance v3, Lz20;

    .line 436
    .line 437
    invoke-direct {v3, v10}, Lz20;-><init>(B)V

    .line 438
    .line 439
    .line 440
    iput-object v13, v3, Lz20;->Y:Lo74;

    .line 441
    .line 442
    iput-object v1, v3, Lz20;->Z:Lt65;

    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    move-object/from16 v23, v3

    .line 451
    .line 452
    check-cast v23, Lm74;

    .line 453
    .line 454
    const/16 v25, 0x188

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-object/from16 v18, v1

    .line 459
    .line 460
    move-object/from16 v24, v6

    .line 461
    .line 462
    invoke-static/range {v18 .. v25}, Lao8;->h(Lt65;Ljava/time/Instant;ZLjava/lang/Boolean;Lm74;Lm74;Lg94;I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v24

    .line 466
    .line 467
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    move-object v0, v6

    .line 472
    invoke-virtual {v0}, Lg94;->a0()V

    .line 473
    .line 474
    .line 475
    :goto_9
    return-object v2

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
