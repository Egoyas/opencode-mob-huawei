.class public abstract Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Lo5c;

.field public static final d:Lo5c;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0x3e6147ae    # 0.22f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Ls86;->b(FFFFI)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lb8;->a:J

    .line 17
    .line 18
    const/high16 v0, 0x46800000    # 16384.0f

    .line 19
    .line 20
    sput v0, Lb8;->b:F

    .line 21
    .line 22
    sget-object v1, Lyx7;->h:Lo5c;

    .line 23
    .line 24
    sget-object v7, Lyo7;->b:Lj24;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const v16, 0xffffdf

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    invoke-static/range {v1 .. v16}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lb8;->c:Lo5c;

    .line 47
    .line 48
    sget-object v2, Lyx7;->i:Lo5c;

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const v17, 0xffffdf

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    move-object v8, v7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-static/range {v2 .. v17}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lb8;->d:Lo5c;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lqh;ZLz07;Laa4;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    iget-object v2, v0, Lqh;->e:[I

    .line 8
    .line 9
    const v3, 0x5e9bce1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v3}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Laa4;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v7

    .line 38
    or-int/lit16 v3, v3, 0x180

    .line 39
    .line 40
    and-int/lit16 v7, v3, 0x93

    .line 41
    .line 42
    const/16 v9, 0x92

    .line 43
    .line 44
    if-eq v7, v9, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v7, 0x0

    .line 49
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v9, v7}, Laa4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_10

    .line 56
    .line 57
    iget-boolean v7, v0, Lqh;->d:Z

    .line 58
    .line 59
    xor-int/lit8 v9, v7, 0x1

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    sget-object v12, Lb8;->c:Lo5c;

    .line 64
    .line 65
    :goto_3
    move-object v13, v12

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    sget-object v12, Lb8;->d:Lo5c;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    sget-object v12, Ldo7;->a:Lcnb;

    .line 71
    .line 72
    invoke-virtual {v5, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lco7;

    .line 77
    .line 78
    new-instance v15, Liub;

    .line 79
    .line 80
    move/from16 p2, v9

    .line 81
    .line 82
    const/16 p4, 0x20

    .line 83
    .line 84
    iget-wide v8, v14, Lco7;->A:J

    .line 85
    .line 86
    iget-wide v10, v14, Lco7;->B:J

    .line 87
    .line 88
    move/from16 v29, v7

    .line 89
    .line 90
    iget-wide v6, v14, Lco7;->C:J

    .line 91
    .line 92
    iget-wide v4, v14, Lco7;->D:J

    .line 93
    .line 94
    move-object/from16 v16, v13

    .line 95
    .line 96
    iget-wide v13, v14, Lco7;->E:J

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-wide v8, v15, Liub;->a:J

    .line 102
    .line 103
    iput-wide v10, v15, Liub;->b:J

    .line 104
    .line 105
    iput-wide v6, v15, Liub;->c:J

    .line 106
    .line 107
    iput-wide v4, v15, Liub;->d:J

    .line 108
    .line 109
    iput-wide v13, v15, Liub;->e:J

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    invoke-virtual {v5, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lco7;

    .line 121
    .line 122
    move-object v6, v15

    .line 123
    iget-wide v14, v4, Lco7;->l:J

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const v28, 0xfffffe

    .line 128
    .line 129
    .line 130
    move-object/from16 v13, v16

    .line 131
    .line 132
    const-wide/16 v16, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    invoke-static/range {v13 .. v28}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v5}, Lupc;->p0(Laa4;)Lx4c;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Lf12;->d:Ll12;

    .line 157
    .line 158
    invoke-virtual {v5, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lhl2;

    .line 163
    .line 164
    array-length v10, v2

    .line 165
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v11, 0x2

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v5, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v5, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    or-int/2addr v11, v12

    .line 187
    invoke-virtual {v5, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    or-int/2addr v11, v12

    .line 192
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string v15, "0"

    .line 197
    .line 198
    sget-object v14, Lkr1;->a:Llhb;

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    if-nez v11, :cond_4

    .line 203
    .line 204
    if-ne v12, v14, :cond_5

    .line 205
    .line 206
    :cond_4
    const/16 v11, 0xa

    .line 207
    .line 208
    invoke-static {v11, v15}, Llpb;->P0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/16 v12, 0x7fc

    .line 213
    .line 214
    invoke-static {v8, v11, v13, v12}, Lx4c;->a(Lx4c;Ljava/lang/String;Lo5c;I)Lq4c;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iget-wide v11, v11, Lq4c;->c:J

    .line 219
    .line 220
    shr-long v11, v11, p4

    .line 221
    .line 222
    long-to-int v11, v11

    .line 223
    invoke-interface {v9, v11}, Lhl2;->c0(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const/high16 v12, 0x41200000    # 10.0f

    .line 228
    .line 229
    div-float/2addr v11, v12

    .line 230
    add-float v11, v11, v17

    .line 231
    .line 232
    invoke-static {v11}, Ly03;->a(F)Ly03;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v5, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    check-cast v12, Ly03;

    .line 240
    .line 241
    iget v11, v12, Ly03;->X:F

    .line 242
    .line 243
    invoke-virtual {v5, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v5, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    or-int v12, v12, v18

    .line 252
    .line 253
    invoke-virtual {v5, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    or-int v12, v12, v18

    .line 258
    .line 259
    move/from16 v18, v3

    .line 260
    .line 261
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v12, :cond_6

    .line 266
    .line 267
    if-ne v3, v14, :cond_7

    .line 268
    .line 269
    :cond_6
    const/16 v12, 0x7fc

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move-object/from16 p4, v7

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_5
    invoke-static {v8, v15, v13, v12}, Lx4c;->a(Lx4c;Ljava/lang/String;Lo5c;I)Lq4c;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 p4, v7

    .line 280
    .line 281
    iget-wide v7, v3, Lq4c;->c:J

    .line 282
    .line 283
    const-wide v15, 0xffffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v7, v15

    .line 289
    long-to-int v3, v7

    .line 290
    int-to-float v3, v3

    .line 291
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v5, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v29, :cond_8

    .line 305
    .line 306
    int-to-float v7, v10

    .line 307
    mul-float/2addr v7, v11

    .line 308
    add-float v7, v7, v17

    .line 309
    .line 310
    const/high16 v8, 0x40800000    # 4.0f

    .line 311
    .line 312
    add-float/2addr v7, v8

    .line 313
    add-float v17, v7, v17

    .line 314
    .line 315
    :cond_8
    move/from16 v7, v17

    .line 316
    .line 317
    and-int/lit8 v8, v18, 0xe

    .line 318
    .line 319
    const/4 v10, 0x4

    .line 320
    if-ne v8, v10, :cond_9

    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    goto :goto_7

    .line 324
    :cond_9
    const/4 v10, 0x0

    .line 325
    :goto_7
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-nez v10, :cond_a

    .line 330
    .line 331
    if-ne v8, v14, :cond_f

    .line 332
    .line 333
    :cond_a
    array-length v2, v2

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-static {v8, v2}, Ljc5;->m0(II)Led5;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ldd5;

    .line 344
    .line 345
    iget-boolean v8, v2, Ldd5;->Z:Z

    .line 346
    .line 347
    if-nez v8, :cond_b

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_9

    .line 351
    :cond_b
    invoke-virtual {v2}, Ldd5;->nextInt()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v0, v8}, Lqh;->b(I)Led5;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Lcm1;->Y0(Led5;)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    :cond_c
    :goto_8
    iget-boolean v10, v2, Ldd5;->Z:Z

    .line 368
    .line 369
    if-eqz v10, :cond_d

    .line 370
    .line 371
    invoke-virtual {v2}, Ldd5;->nextInt()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual {v0, v10}, Lqh;->b(I)Led5;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v10}, Lcm1;->Y0(Led5;)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v8, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-gez v12, :cond_c

    .line 392
    .line 393
    move-object v8, v10

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    move-object v2, v8

    .line 396
    :goto_9
    if-eqz v2, :cond_e

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    goto :goto_a

    .line 403
    :cond_e
    const/4 v8, 0x0

    .line 404
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v5, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    check-cast v8, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v5}, Lns5;->a(Laa4;)Lms5;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const/high16 v10, 0x3f800000    # 1.0f

    .line 422
    .line 423
    sget-object v12, Lw07;->X:Lw07;

    .line 424
    .line 425
    invoke-static {v12, v10}, Llfb;->d(Lz07;F)Lz07;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    const-string v14, "agent-file-code"

    .line 430
    .line 431
    invoke-static {v10, v14}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    new-instance v14, Lv7;

    .line 436
    .line 437
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v9, v14, Lv7;->X:Lhl2;

    .line 441
    .line 442
    iput-object v0, v14, Lv7;->Y:Lqh;

    .line 443
    .line 444
    move/from16 v9, p2

    .line 445
    .line 446
    iput-boolean v9, v14, Lv7;->Z:Z

    .line 447
    .line 448
    iput v3, v14, Lv7;->c0:F

    .line 449
    .line 450
    iput-object v8, v14, Lv7;->d0:Lms5;

    .line 451
    .line 452
    iput v7, v14, Lv7;->e0:F

    .line 453
    .line 454
    iput v11, v14, Lv7;->f0:F

    .line 455
    .line 456
    iput v2, v14, Lv7;->g0:I

    .line 457
    .line 458
    iput-boolean v1, v14, Lv7;->h0:Z

    .line 459
    .line 460
    iput-object v13, v14, Lv7;->i0:Lo5c;

    .line 461
    .line 462
    iput-object v4, v14, Lv7;->j0:Lco7;

    .line 463
    .line 464
    iput-object v6, v14, Lv7;->k0:Liub;

    .line 465
    .line 466
    move-object/from16 v2, p4

    .line 467
    .line 468
    iput-object v2, v14, Lv7;->l0:Lo5c;

    .line 469
    .line 470

    .line 471
    .line 472
    .line 473
    const v2, -0x4e96fac9

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v14, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/16 v6, 0xc00

    .line 481
    .line 482
    const/4 v7, 0x6

    .line 483
    const/4 v3, 0x0

    .line 484
    move-object v2, v10

    .line 485
    invoke-static/range {v2 .. v7}, Lupc;->c(Lz07;Lki;Lxp1;Laa4;II)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_10
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v12, p2

    .line 493
    .line 494
    :goto_b
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_11

    .line 499
    .line 500
    new-instance v3, Lw7;

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-direct {v3, v8}, Lw7;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v3, Lw7;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v1, v3, Lw7;->Y:Z

    .line 509
    .line 510
    iput-object v12, v3, Lw7;->c0:Ljava/lang/Object;

    .line 511
    .line 512

    .line 513
    .line 514
    .line 515
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 516
    .line 517
    :cond_11
    return-void
.end method
