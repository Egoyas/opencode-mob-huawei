.class public abstract Liic;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbhc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lbhc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcnb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Liic;->a:Lcnb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lgc;Lz07;Laa4;II)V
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
    iget v8, v0, Lgc;->d:F

    .line 8
    .line 9
    const v1, 0x4498e4da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v5}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v9, v6}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    sget-object v9, Lw07;->X:Lw07;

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
    sget-object v4, Liic;->a:Lcnb;

    .line 78
    .line 79
    invoke-virtual {v7, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lgic;

    .line 84
    .line 85
    iget-object v4, v4, Lgic;->a:Lz84;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const v2, -0x438dd8cc

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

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
    invoke-interface {v4, v0, v13, v7, v1}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_f

    .line 112
    .line 113
    new-instance v2, Lhic;

    .line 114
    .line 115
    invoke-direct {v2, v12}, Lhic;-><init>(B)V

    .line 116
    .line 117
    .line 118
    :goto_5
    iput-object v0, v2, Lhic;->Y:Lgc;

    .line 119
    .line 120
    iput-object v13, v2, Lhic;->Z:Lz07;

    .line 121
    .line 122
    iput-byte v10, v2, Lhic;->c0:B

    .line 123
    .line 124

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const v1, -0x438d1598

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Ldo7;->a:Lcnb;

    .line 140
    .line 141
    invoke-virtual {v7, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v14, v1

    .line 146
    check-cast v14, Lco7;

    .line 147
    .line 148
    invoke-static {v13, v8}, Llfb;->n(Lz07;F)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v4, Lil4;->e0:Lbo0;

    .line 153
    .line 154
    invoke-static {v4, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v5, v7, Laa4;->U:J

    .line 159
    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v7, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v15, Ler1;->h:Lkq6;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Laa4;->m0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v7, Laa4;->T:Z

    .line 181
    .line 182
    if-eqz v15, :cond_6

    .line 183
    .line 184
    sget-object v15, Lzm5;->S0:Lr95;

    .line 185
    .line 186
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-virtual {v7}, Laa4;->v0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v15, Lkq6;->i0:Llq1;

    .line 194
    .line 195
    invoke-static {v15, v7, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lkq6;->h0:Llq1;

    .line 199
    .line 200
    invoke-static {v4, v7, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lkq6;->j0:Llq1;

    .line 208
    .line 209
    invoke-static {v5, v7, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lkq6;->g0:Llq1;

    .line 216
    .line 217
    invoke-static {v4, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lgc;->b:Lfc;

    .line 221
    .line 222
    sget-object v4, Lfc;->c0:Lfc;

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
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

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
    iget-wide v5, v14, Lco7;->K:J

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
    invoke-static/range {v1 .. v9}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_7
    iget-boolean v4, v0, Lgc;->c:Z

    .line 257
    .line 258
    sget-object v5, Lkr1;->a:Llhb;

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    const v1, 0x1f572719

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lika;->m0(Laa4;)Lp95;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v4, 0x44c

    .line 273
    .line 274
    sget-object v6, Lae3;->d:Lcd3;

    .line 275
    .line 276
    invoke-static {v4, v12, v6, v3}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Ll59;->Y:Ll59;

    .line 281
    .line 282
    invoke-static {v3, v4, v2}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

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
    invoke-static/range {v1 .. v6}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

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
    invoke-static {v9, v8}, Llfb;->n(Lz07;F)Lz07;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v5, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v5, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    or-int/2addr v3, v4

    .line 319
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v4, Lsfc;

    .line 328
    .line 329
    const/4 v3, 0x6

    .line 330
    invoke-direct {v4, v3}, Lsfc;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v14, v4, Lsfc;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v4, Lsfc;->Z:Ljava/lang/Object;

    .line 336
    .line 337

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    check-cast v4, Li84;

    .line 344
    .line 345
    invoke-static {v2, v4, v5, v12}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v12}, Laa4;->s(Z)V

    .line 349
    .line 350
    .line 351
    :goto_7
    move-object v7, v5

    .line 352
    goto :goto_8

    .line 353
    :cond_a
    move-object/from16 v16, v7

    .line 354
    .line 355
    move-object v7, v5

    .line 356
    move-object/from16 v5, v16

    .line 357
    .line 358
    sget-object v2, Lfc;->Z:Lfc;

    .line 359
    .line 360
    if-ne v1, v2, :cond_d

    .line 361
    .line 362
    const v1, -0x59d3b067

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 366
    .line 367
    .line 368
    const v1, 0x3f0ccccd    # 0.55f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v8, v1

    .line 372
    add-float/2addr v8, v15

    .line 373
    invoke-static {v9, v8}, Llfb;->n(Lz07;F)Lz07;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v5, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v2, :cond_b

    .line 386
    .line 387
    if-ne v3, v7, :cond_c

    .line 388
    .line 389
    :cond_b
    new-instance v3, Ldk6;

    .line 390
    .line 391
    invoke-direct {v3, v11}, Ldk6;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v14, v3, Ldk6;->Y:Lco7;

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    check-cast v3, Li84;

    .line 403
    .line 404
    invoke-static {v1, v3, v5, v12}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v12}, Laa4;->s(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    const v1, -0x59d39ad1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 415
    .line 416
    .line 417
    const v1, 0x3f333333    # 0.7f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v8, v1

    .line 421
    add-float/2addr v8, v15

    .line 422
    invoke-static {v9, v8}, Llfb;->n(Lz07;F)Lz07;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-wide v2, v14, Lco7;->n:J

    .line 427
    .line 428
    const/16 v8, 0x180

    .line 429
    .line 430
    const/16 v9, 0x38

    .line 431
    .line 432
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    move-object/from16 v7, p2

    .line 437
    .line 438
    invoke-static/range {v1 .. v9}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    invoke-virtual {v7}, Laa4;->b0()V

    .line 449
    .line 450
    .line 451
    move-object v13, v5

    .line 452
    :goto_9
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    new-instance v2, Lhic;

    .line 459
    .line 460
    invoke-direct {v2, v11}, Lhic;-><init>(B)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_f
    return-void
.end method
