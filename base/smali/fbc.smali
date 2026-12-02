.class public abstract Lfbc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq6c;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq6c;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfbc;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcc;Lhz6;Lg94;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    iget v8, v0, Lcc;->d:F

    .line 8
    .line 9
    const v1, 0x4498e4da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    and-int/lit8 v4, v10, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v6

    .line 51
    :goto_2
    and-int/lit8 v6, v1, 0x13

    .line 52
    .line 53
    const/16 v9, 0x12

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v6, v9, :cond_3

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v12

    .line 62
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v9, v6}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    sget-object v9, Lez6;->X:Lez6;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move-object v13, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v13, v5

    .line 77
    :goto_4
    sget-object v4, Lfbc;->a:Lagb;

    .line 78
    .line 79
    invoke-virtual {v7, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcbc;

    .line 84
    .line 85
    iget-object v4, v4, Lcbc;->a:Lf84;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const v2, -0x438dd8cc

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x7e

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v4, v0, v13, v7, v1}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_f

    .line 112
    .line 113
    new-instance v2, Ldbc;

    .line 114
    .line 115
    invoke-direct {v2, v12}, Ldbc;-><init>(B)V

    .line 116
    .line 117
    .line 118
    :goto_5
    iput-object v0, v2, Ldbc;->Y:Lcc;

    .line 119
    .line 120
    iput-object v13, v2, Ldbc;->Z:Lhz6;

    .line 121
    .line 122
    iput-byte v10, v2, Ldbc;->c0:B

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Li09;->d:Lc84;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const v1, -0x438d1598

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lfo7;->a:Lagb;

    .line 140
    .line 141
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v14, v1

    .line 146
    check-cast v14, Leo7;

    .line 147
    .line 148
    invoke-static {v13, v8}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 153
    .line 154
    invoke-static {v4, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v5, v7, Lg94;->U:J

    .line 159
    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v15, Lsq1;->h:Lvo6;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Lg94;->l0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v7, Lg94;->T:Z

    .line 181
    .line 182
    if-eqz v15, :cond_6

    .line 183
    .line 184
    sget-object v15, Lol5;->S0:Lh85;

    .line 185
    .line 186
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-virtual {v7}, Lg94;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 194
    .line 195
    invoke-static {v15, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 199
    .line 200
    invoke-static {v4, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 208
    .line 209
    invoke-static {v5, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 216
    .line 217
    invoke-static {v4, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcc;->b:Lbc;

    .line 221
    .line 222
    sget-object v4, Lbc;->c0:Lbc;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    if-ne v1, v4, :cond_7

    .line 226
    .line 227
    const v1, -0x59d3f8b3

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 231
    .line 232
    .line 233
    const v1, 0x3f59999a    # 0.85f

    .line 234
    .line 235
    .line 236
    mul-float/2addr v8, v1

    .line 237
    add-float v4, v8, v15

    .line 238
    .line 239
    iget-wide v5, v14, Leo7;->K:J

    .line 240
    .line 241
    const/16 v8, 0x36

    .line 242
    .line 243
    const/4 v9, 0x4

    .line 244
    const-string v1, "xmark.circle.fill"

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_7
    iget-boolean v4, v0, Lcc;->c:Z

    .line 257
    .line 258
    sget-object v5, Lyq1;->a:Llab;

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    const v1, 0x1f572719

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lkca;->R(Lg94;)Lf85;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v4, 0x44c

    .line 273
    .line 274
    sget-object v6, Lod3;->d:Lnu2;

    .line 275
    .line 276
    invoke-static {v4, v12, v6, v3}, Ln87;->p0(IILnd3;I)Lmic;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Lo39;->Y:Lo39;

    .line 281
    .line 282
    invoke-static {v3, v4, v2}, Ln87;->P(Lpc3;Lo39;I)Lc85;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/16 v6, 0x71b8

    .line 287
    .line 288
    const v2, 0x3ee66666    # 0.45f

    .line 289
    .line 290
    .line 291
    const/high16 v3, 0x3f800000    # 1.0f

    .line 292
    .line 293
    move-object/from16 v16, v7

    .line 294
    .line 295
    move-object v7, v5

    .line 296
    move-object/from16 v5, v16

    .line 297
    .line 298
    invoke-static/range {v1 .. v6}, Lkca;->t(Lf85;FFLc85;Lg94;I)Ld85;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/high16 v2, 0x3f000000    # 0.5f

    .line 303
    .line 304
    mul-float/2addr v8, v2

    .line 305
    add-float/2addr v8, v15

    .line 306
    invoke-static {v9, v8}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v5, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    or-int/2addr v3, v4

    .line 319
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v3, :cond_8

    .line 324
    .line 325
    if-ne v4, v7, :cond_9

    .line 326
    .line 327
    :cond_8
    new-instance v4, Lebc;

    .line 328
    .line 329
    invoke-direct {v4, v12}, Lebc;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v14, v4, Lebc;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v1, v4, Lebc;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    check-cast v4, Lo74;

    .line 343
    .line 344
    invoke-static {v2, v4, v5, v12}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 348
    .line 349
    .line 350
    :goto_7
    move-object v7, v5

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    move-object/from16 v16, v7

    .line 353
    .line 354
    move-object v7, v5

    .line 355
    move-object/from16 v5, v16

    .line 356
    .line 357
    sget-object v2, Lbc;->Z:Lbc;

    .line 358
    .line 359
    if-ne v1, v2, :cond_d

    .line 360
    .line 361
    const v1, -0x59d3b067

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 365
    .line 366
    .line 367
    const v1, 0x3f0ccccd    # 0.55f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v8, v1

    .line 371
    add-float/2addr v8, v15

    .line 372
    invoke-static {v9, v8}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v5, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v2, :cond_b

    .line 385
    .line 386
    if-ne v3, v7, :cond_c

    .line 387
    .line 388
    :cond_b
    new-instance v3, Lni6;

    .line 389
    .line 390
    invoke-direct {v3, v11}, Lni6;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput-object v14, v3, Lni6;->Y:Leo7;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_c
    check-cast v3, Lo74;

    .line 402
    .line 403
    invoke-static {v1, v3, v5, v12}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_d
    const v1, -0x59d39ad1

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 414
    .line 415
    .line 416
    const v1, 0x3f333333    # 0.7f

    .line 417
    .line 418
    .line 419
    mul-float/2addr v8, v1

    .line 420
    add-float/2addr v8, v15

    .line 421
    invoke-static {v9, v8}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-wide v2, v14, Leo7;->n:J

    .line 426
    .line 427
    const/16 v8, 0x180

    .line 428
    .line 429
    const/16 v9, 0x38

    .line 430
    .line 431
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    move-object/from16 v7, p2

    .line 436
    .line 437
    invoke-static/range {v1 .. v9}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 441
    .line 442
    .line 443
    :goto_8
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_e
    invoke-virtual {v7}, Lg94;->a0()V

    .line 448
    .line 449
    .line 450
    move-object v13, v5

    .line 451
    :goto_9
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    new-instance v2, Ldbc;

    .line 458
    .line 459
    invoke-direct {v2, v11}, Ldbc;-><init>(B)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_f
    return-void
.end method
