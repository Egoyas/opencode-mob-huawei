.class public final synthetic Ltf0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltf0;->X:B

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
    iget-byte v1, v0, Ltf0;->X:B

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
    sget-object v7, Lelc;->a:Lelc;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v1, v0, Ltf0;->Y:J

    .line 18
    .line 19
    iget-object v0, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgad;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Lhad;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lhad;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7, v1, v2}, Loc3;->d(JJ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Lhad;->a:Lgad;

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
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbm3;

    .line 54
    .line 55
    iget-wide v4, v0, Ltf0;->Y:J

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
    invoke-static {v0, v6, v3}, Lhq0;->B(FFF)F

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
    invoke-virtual {v1}, Lbm3;->i()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0, v2, v3}, Lbm3;->F(IJ)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-wide v1, v0, Ltf0;->Y:J

    .line 83
    .line 84
    iget-object v0, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ln2c;

    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    check-cast v3, Lql5;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lql5;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ln2c;->a()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v3, v1, v2, v0}, Le76;->Q(Lql5;JF)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_2
    iget-wide v1, v0, Ltf0;->Y:J

    .line 107
    .line 108
    iget-object v0, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lxr;

    .line 111
    .line 112
    move-object/from16 v3, p1

    .line 113
    .line 114
    check-cast v3, Lql5;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lql5;->a()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v3, v1, v2, v0}, Le76;->Q(Lql5;JF)V

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    :pswitch_3
    iget-wide v3, v0, Ltf0;->Y:J

    .line 137
    .line 138
    iget-object v0, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Luk2;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-gtz v1, :cond_2

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    new-instance v5, Lv09;

    .line 155
    .line 156
    const-wide v7, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long/2addr v7, v3

    .line 162
    long-to-int v7, v7

    .line 163
    sub-int v1, v7, v1

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    invoke-interface {v0}, Luk2;->b()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    div-float/2addr v1, v8

    .line 171
    shr-long v2, v3, v2

    .line 172
    .line 173
    long-to-int v2, v2

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-interface {v0}, Luk2;->b()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    div-float/2addr v2, v3

    .line 180
    int-to-float v3, v7

    .line 181
    invoke-interface {v0}, Luk2;->b()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    div-float/2addr v3, v0

    .line 186
    invoke-direct {v5, v6, v1, v2, v3}, Lv09;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    move-object v0, v5

    .line 190
    :goto_1
    return-object v0

    .line 191
    :pswitch_4
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lmk6;

    .line 194
    .line 195
    iget-wide v2, v0, Ltf0;->Y:J

    .line 196
    .line 197
    move-object/from16 v8, p1

    .line 198
    .line 199
    check-cast v8, Ls33;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v9, v1, Lmk6;->a:Ljn;

    .line 205
    .line 206
    new-instance v13, Lqo0;

    .line 207
    .line 208
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 209
    .line 210
    invoke-static {v2, v3}, Lo26;->W0(J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v4, 0x5

    .line 215
    invoke-static {v4}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-direct {v0, v1, v5}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, v13, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 226
    .line 227
    iput-wide v2, v13, Lqo0;->b:J

    .line 228
    .line 229
    iput v4, v13, Lqo0;->c:I

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/16 v15, 0x2e

    .line 236
    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-static/range {v8 .. v15}, Ls33;->h0(Ls33;Ljn;JFLqo0;II)V

    .line 241
    .line 242
    .line 243
    return-object v7

    .line 244
    :pswitch_5
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lwz5;

    .line 247
    .line 248
    iget-wide v2, v0, Ltf0;->Y:J

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lm56;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v0, v2, v3, v4}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_3

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    move v4, v5

    .line 265
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_6
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lgp5;

    .line 273
    .line 274
    iget-wide v2, v0, Ltf0;->Y:J

    .line 275
    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lwr;

    .line 279
    .line 280
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lpb5;

    .line 285
    .line 286
    iget-wide v4, v0, Lpb5;->a:J

    .line 287
    .line 288
    invoke-static {v4, v5, v2, v3}, Lpb5;->d(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    iget-object v0, v1, Lgp5;->r:Lu78;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lpb5;->a(J)Lpb5;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lgp5;->c:Ll04;

    .line 302
    .line 303
    invoke-virtual {v0}, Ll04;->a()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v7

    .line 307
    :pswitch_7
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lkw3;

    .line 310
    .line 311
    iget-wide v4, v0, Ltf0;->Y:J

    .line 312
    .line 313
    move-object/from16 v8, p1

    .line 314
    .line 315
    check-cast v8, Ls33;

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lgw3;->n:Lnfc;

    .line 321
    .line 322
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    sget-object v0, Lgw3;->o:Lnfc;

    .line 333
    .line 334
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-virtual {v1}, Lkw3;->f()D

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    move-wide v15, v11

    .line 349
    invoke-static/range {v9 .. v16}, Lr00;->a(DDDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    invoke-virtual {v1}, Lkw3;->h()D

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    mul-double/2addr v0, v9

    .line 358
    const-wide/16 v9, 0x0

    .line 359
    .line 360
    cmpl-double v2, v0, v9

    .line 361
    .line 362
    if-lez v2, :cond_4

    .line 363
    .line 364
    double-to-float v0, v0

    .line 365
    invoke-static {v0, v6, v3}, Lhq0;->B(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0, v4, v5}, Lwl1;->c(FJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x7e

    .line 376
    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    const-wide/16 v13, 0x0

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static/range {v8 .. v17}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 383
    .line 384
    .line 385
    :cond_4
    return-object v7

    .line 386
    :pswitch_8
    iget-object v1, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v9, v1

    .line 389
    check-cast v9, Lmo;

    .line 390
    .line 391
    iget-wide v10, v0, Ltf0;->Y:J

    .line 392
    .line 393
    move-object/from16 v8, p1

    .line 394
    .line 395
    check-cast v8, Ls33;

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v8}, Ls33;->i()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    shr-long/2addr v0, v2

    .line 405
    long-to-int v0, v0

    .line 406
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/high16 v1, 0x41c00000    # 24.0f

    .line 411
    .line 412
    div-float/2addr v0, v1

    .line 413
    invoke-interface {v8}, Ls33;->B0()Laz;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Laz;->B()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v4}, Lx81;->g()V

    .line 426
    .line 427
    .line 428
    :try_start_0
    iget-object v4, v1, Laz;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Ldf9;

    .line 431
    .line 432
    const-wide/16 v5, 0x0

    .line 433
    .line 434
    invoke-virtual {v4, v0, v0, v5, v6}, Ldf9;->A(FFJ)V

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/16 v14, 0x3c

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static/range {v8 .. v14}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v2, v3}, Lej6;->v(Laz;J)V

    .line 445
    .line 446
    .line 447
    return-object v7

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    invoke-static {v1, v2, v3}, Lej6;->v(Laz;J)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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
