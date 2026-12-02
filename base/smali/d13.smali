.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld13;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld13;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ld13;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, v0, Ld13;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lwv7;

    .line 22
    .line 23
    iget-object v1, v0, Ld13;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Ld13;->Y:F

    .line 29
    .line 30
    iget-object v9, v0, Ld13;->e0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lxac;

    .line 33
    .line 34
    iget-object v0, v0, Ld13;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lo74;

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    check-cast v10, Lg94;

    .line 41
    .line 42
    move-object/from16 v11, p2

    .line 43
    .line 44
    check-cast v11, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    and-int/lit8 v12, v11, 0x3

    .line 51
    .line 52
    if-eq v12, v3, :cond_0

    .line 53
    .line 54
    move v2, v5

    .line 55
    :cond_0
    and-int/lit8 v3, v11, 0x1

    .line 56
    .line 57
    invoke-virtual {v10, v3, v2}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lsi6;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v1, v2, Lsi6;->X:F

    .line 69
    .line 70
    iput-object v7, v2, Lsi6;->Y:Lwv7;

    .line 71
    .line 72
    iput-object v9, v2, Lsi6;->Z:Lxac;

    .line 73
    .line 74
    iput-object v8, v2, Lsi6;->c0:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, v2, Lsi6;->d0:Lo74;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    const v0, -0x6baae08f

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v0, Lwv7;->Companion:Lrv7;

    .line 89
    .line 90
    const/16 v11, 0xc00

    .line 91
    .line 92
    invoke-static/range {v6 .. v11}, Lmca;->b(Ljava/util/List;Lwv7;Ljava/lang/String;Llp1;Lg94;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v10}, Lg94;->a0()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v4

    .line 100
    :pswitch_0
    iget-object v1, v0, Ld13;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lg25;

    .line 103
    .line 104
    iget-object v6, v0, Ld13;->c0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lo74;

    .line 107
    .line 108
    iget-object v7, v0, Ld13;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v0, Ld13;->e0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v0, Ld13;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    iget v0, v0, Ld13;->Y:F

    .line 121
    .line 122
    move-object/from16 v10, p1

    .line 123
    .line 124
    check-cast v10, Lg94;

    .line 125
    .line 126
    move-object/from16 v11, p2

    .line 127
    .line 128
    check-cast v11, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    and-int/lit8 v12, v11, 0x3

    .line 135
    .line 136
    if-eq v12, v3, :cond_2

    .line 137
    .line 138
    move v3, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v3, v2

    .line 141
    :goto_1
    and-int/2addr v11, v5

    .line 142
    invoke-virtual {v10, v11, v3}, Lg94;->X(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    iget-object v1, v1, Lg25;->b:Lu78;

    .line 149
    .line 150
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    sget-object v3, Lez6;->X:Lez6;

    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    sget-object v12, Lyq1;->a:Llab;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    const v13, -0x3a7c9ba6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v13}, Lg94;->h0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    or-int/2addr v13, v14

    .line 179
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    or-int/2addr v13, v14

    .line 184
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    or-int/2addr v13, v14

    .line 189
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-nez v13, :cond_3

    .line 194
    .line 195
    if-ne v14, v12, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v14, Lab;

    .line 198
    .line 199
    const/16 v13, 0xf

    .line 200
    .line 201
    invoke-direct {v14, v13}, Lab;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v6, v14, Lab;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v14, Lab;->Z:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v1, v14, Lab;->c0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v8, v14, Lab;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    move-object/from16 v19, v14

    .line 219
    .line 220
    check-cast v19, Lm74;

    .line 221
    .line 222
    invoke-static {v3, v11}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/high16 v8, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v6, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v20, 0xf

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static/range {v15 .. v20}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object/from16 v14, v19

    .line 249
    .line 250
    invoke-virtual {v10, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v10, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    or-int/2addr v8, v13

    .line 259
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-nez v8, :cond_5

    .line 264
    .line 265
    if-ne v13, v12, :cond_6

    .line 266
    .line 267
    :cond_5
    new-instance v13, Lyk1;

    .line 268
    .line 269
    invoke-direct {v13, v5}, Lyk1;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v9, v13, Lyk1;->Y:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v14, v13, Lyk1;->Z:Lm74;

    .line 275
    .line 276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    check-cast v13, Lo74;

    .line 283
    .line 284
    invoke-static {v6, v13}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 289
    .line 290
    invoke-static {v8, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget-wide v12, v10, Lg94;->U:J

    .line 295
    .line 296
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v10, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v13, Lsq1;->h:Lvo6;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lg94;->l0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v13, v10, Lg94;->T:Z

    .line 317
    .line 318
    if-eqz v13, :cond_7

    .line 319
    .line 320
    sget-object v13, Lol5;->S0:Lh85;

    .line 321
    .line 322
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_7
    invoke-virtual {v10}, Lg94;->u0()V

    .line 327
    .line 328
    .line 329
    :goto_2
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 330
    .line 331
    invoke-static {v13, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 335
    .line 336
    invoke-static {v8, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 344
    .line 345
    invoke-static {v9, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 352
    .line 353
    invoke-static {v8, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v3, v11}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const/4 v3, 0x0

    .line 365
    add-float v14, v0, v3

    .line 366
    .line 367
    const/16 v18, 0xd80

    .line 368
    .line 369
    const/16 v19, 0x40

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    const/high16 v15, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object v11, v6

    .line 377
    move-object/from16 v17, v10

    .line 378
    .line 379
    move-object v10, v1

    .line 380
    invoke-static/range {v10 .. v19}, Llo6;->c(Landroid/graphics/Bitmap;Ljava/util/List;Lhz6;ZFFLkm6;Lg94;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v17

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    move-object v0, v10

    .line 393
    const v1, -0x3a6db532

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v11}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v12, :cond_9

    .line 408
    .line 409
    new-instance v3, Lqv4;

    .line 410
    .line 411
    const/16 v5, 0x1d

    .line 412
    .line 413
    invoke-direct {v3, v5}, Lqv4;-><init>(B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    check-cast v3, Lo74;

    .line 420
    .line 421
    invoke-static {v1, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1, v0, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_a
    move-object v0, v10

    .line 433
    invoke-virtual {v0}, Lg94;->a0()V

    .line 434
    .line 435
    .line 436
    :goto_3
    return-object v4

    .line 437
    :pswitch_1
    iget-object v1, v0, Ld13;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v5, v1

    .line 440
    check-cast v5, Ljava/lang/Integer;

    .line 441
    .line 442
    iget v6, v0, Ld13;->Y:F

    .line 443
    .line 444
    iget-object v1, v0, Ld13;->c0:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v7, v1

    .line 447
    check-cast v7, Lhz6;

    .line 448
    .line 449
    iget-object v1, v0, Ld13;->d0:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v8, v1

    .line 452
    check-cast v8, Lm74;

    .line 453
    .line 454
    iget-object v1, v0, Ld13;->e0:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v9, v1

    .line 457
    check-cast v9, Llp1;

    .line 458
    .line 459
    iget-object v0, v0, Ld13;->f0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v10, v0

    .line 462
    check-cast v10, Llp1;

    .line 463
    .line 464
    move-object/from16 v11, p1

    .line 465
    .line 466
    check-cast v11, Lg94;

    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const v0, 0x36001

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Lqd5;->V(I)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    invoke-static/range {v5 .. v12}, Lm13;->d(Ljava/lang/Integer;FLhz6;Lm74;Llp1;Llp1;Lg94;I)V

    .line 483
    .line 484
    .line 485
    return-object v4

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
