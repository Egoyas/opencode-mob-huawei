.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Log0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Log0;->X:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lisc;->a:Lisc;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v1, v0, Log0;->Y:J

    .line 18
    .line 19
    iget-object v0, v0, Log0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lhid;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Liid;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Liid;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7, v1, v2}, Lzc3;->d(JJ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Liid;->a:Lhid;

    .line 41
    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lrm3;

    .line 54
    .line 55
    iget-wide v4, v0, Log0;->Y:J

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0, v6, v3}, Ljc5;->o(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    long-to-float v2, v4

    .line 70
    mul-float/2addr v0, v2

    .line 71
    float-to-long v2, v0

    .line 72
    invoke-virtual {v1}, Lrm3;->i()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0, v2, v3}, Lrm3;->F(IJ)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    iget-wide v2, v0, Log0;->Y:J

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lnx4;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lnx4;->b(Ljava/util/Set;J)Lnx4;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_2
    iget-wide v1, v0, Log0;->Y:J

    .line 101
    .line 102
    iget-object v0, v0, Log0;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lw9c;

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    check-cast v3, Lbn5;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lbn5;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lw9c;->a()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v3, v1, v2, v0}, Lta7;->Q(Lbn5;JF)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    :pswitch_3
    iget-wide v1, v0, Log0;->Y:J

    .line 125
    .line 126
    iget-object v0, v0, Log0;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Les;

    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    check-cast v3, Lbn5;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lbn5;->a()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Les;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v3, v1, v2, v0}, Lta7;->Q(Lbn5;JF)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :pswitch_4
    iget-wide v3, v0, Log0;->Y:J

    .line 155
    .line 156
    iget-object v0, v0, Log0;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lhl2;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-gtz v1, :cond_2

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    new-instance v5, Lt29;

    .line 173
    .line 174
    const-wide v7, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v7, v3

    .line 180
    long-to-int v7, v7

    .line 181
    sub-int v1, v7, v1

    .line 182
    .line 183
    int-to-float v1, v1

    .line 184
    invoke-interface {v0}, Lhl2;->b()F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    div-float/2addr v1, v8

    .line 189
    shr-long v2, v3, v2

    .line 190
    .line 191
    long-to-int v2, v2

    .line 192
    int-to-float v2, v2

    .line 193
    invoke-interface {v0}, Lhl2;->b()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    div-float/2addr v2, v3

    .line 198
    int-to-float v3, v7

    .line 199
    invoke-interface {v0}, Lhl2;->b()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    div-float/2addr v3, v0

    .line 204
    invoke-direct {v5, v6, v1, v2, v3}, Lt29;-><init>(FFFF)V

    .line 205
    .line 206
    .line 207
    move-object v0, v5

    .line 208
    :goto_1
    return-object v0

    .line 209
    :pswitch_5
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lbm6;

    .line 212
    .line 213
    iget-wide v2, v0, Log0;->Y:J

    .line 214
    .line 215
    move-object/from16 v8, p1

    .line 216
    .line 217
    check-cast v8, Ld43;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v9, v1, Lbm6;->a:Lpn;

    .line 223
    .line 224
    new-instance v13, Lcp0;

    .line 225
    .line 226
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 227
    .line 228
    invoke-static {v2, v3}, Ls86;->X(J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v4, 0x5

    .line 233
    invoke-static {v4}, Lt50;->j0(I)Landroid/graphics/BlendMode;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v0, v1, v5}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v13, Lcp0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 244
    .line 245
    iput-wide v2, v13, Lcp0;->b:J

    .line 246
    .line 247
    iput v4, v13, Lcp0;->c:I

    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v15, 0x2e

    .line 254
    .line 255
    const-wide/16 v10, 0x0

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-static/range {v8 .. v15}, Ld43;->f0(Ld43;Lpn;JFLcp0;II)V

    .line 259
    .line 260
    .line 261
    return-object v7

    .line 262
    :pswitch_6
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lh16;

    .line 265
    .line 266
    iget-wide v2, v0, Log0;->Y:J

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lb76;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v2, v3, v4}, Leja;->N(Lh16;Lb76;JZ)Lzc3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_3

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    move v4, v5

    .line 283
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_7
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lrq5;

    .line 291
    .line 292
    iget-wide v2, v0, Log0;->Y:J

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lds;

    .line 297
    .line 298
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lbd5;

    .line 303
    .line 304
    iget-wide v4, v0, Lbd5;->a:J

    .line 305
    .line 306
    invoke-static {v4, v5, v2, v3}, Lbd5;->d(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    iget-object v0, v1, Lrq5;->r:Ls78;

    .line 311
    .line 312
    invoke-static {v2, v3}, Lbd5;->a(J)Lbd5;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lrq5;->c:Lz54;

    .line 320
    .line 321
    invoke-virtual {v0}, Lz54;->a()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :pswitch_8
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lex3;

    .line 328
    .line 329
    iget-wide v4, v0, Log0;->Y:J

    .line 330
    .line 331
    move-object/from16 v8, p1

    .line 332
    .line 333
    check-cast v8, Ld43;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lyw3;->n:Lqmc;

    .line 339
    .line 340
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    sget-object v0, Lyw3;->o:Lqmc;

    .line 351
    .line 352
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    invoke-virtual {v1}, Lex3;->f()D

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    move-wide v15, v11

    .line 367
    invoke-static/range {v9 .. v16}, Lv00;->a(DDDD)D

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    invoke-virtual {v1}, Lex3;->h()D

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    mul-double/2addr v0, v9

    .line 376
    const-wide/16 v9, 0x0

    .line 377
    .line 378
    cmpl-double v2, v0, v9

    .line 379
    .line 380
    if-lez v2, :cond_4

    .line 381
    .line 382
    double-to-float v0, v0

    .line 383
    invoke-static {v0, v6, v3}, Ljc5;->o(FFF)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0, v4, v5}, Lkm1;->c(FJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x7e

    .line 394
    .line 395
    const-wide/16 v11, 0x0

    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static/range {v8 .. v17}, Ld43;->R(Ld43;JJJFLmpb;I)V

    .line 401
    .line 402
    .line 403
    :cond_4
    return-object v7

    .line 404
    :pswitch_9
    iget-object v1, v0, Log0;->Z:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v9, v1

    .line 407
    check-cast v9, Lto;

    .line 408
    .line 409
    iget-wide v10, v0, Log0;->Y:J

    .line 410
    .line 411
    move-object/from16 v8, p1

    .line 412
    .line 413
    check-cast v8, Ld43;

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Ld43;->i()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    shr-long/2addr v0, v2

    .line 423
    long-to-int v0, v0

    .line 424
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/high16 v1, 0x41c00000    # 24.0f

    .line 429
    .line 430
    div-float/2addr v0, v1

    .line 431
    invoke-interface {v8}, Ld43;->A0()Ldz;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ldz;->z()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v4}, Ll91;->g()V

    .line 444
    .line 445
    .line 446
    :try_start_0
    iget-object v4, v1, Ldz;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Lrl9;

    .line 449
    .line 450
    const-wide/16 v5, 0x0

    .line 451
    .line 452
    invoke-virtual {v4, v0, v0, v5, v6}, Lrl9;->D(FFJ)V

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/16 v14, 0x3c

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static/range {v8 .. v14}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v2, v3}, Lcy6;->w(Ldz;J)V

    .line 463
    .line 464
    .line 465
    return-object v7

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    invoke-static {v1, v2, v3}, Lcy6;->w(Ldz;J)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
